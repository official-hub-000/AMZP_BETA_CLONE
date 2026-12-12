.class public final Lcom/nextmotion/EditorsHubInsets;
.super Ljava/lang/Object;
.source "EditorsHubInsets.java"


# static fields
.field private static final installed:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap",
            "<",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .prologue
    .line 13
    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/EditorsHubInsets;->installed:Ljava/util/WeakHashMap;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .prologue
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static install(Landroid/app/Activity;Landroid/view/View;)V
    .registers 8

    .prologue
    .line 16
    if-eqz p1, :cond_a

    sget-object v0, Lcom/nextmotion/EditorsHubInsets;->installed:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 39
    :cond_a
    :goto_a
    return-void

    .line 16
    :cond_b
    sget-object v0, Lcom/nextmotion/EditorsHubInsets;->installed:Ljava/util/WeakHashMap;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    .line 18
    new-instance v0, Lcom/nextmotion/EditorsHubInsets$1;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubInsets$1;-><init>(Landroid/app/Activity;IIII)V

    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    .line 37
    new-instance v1, Lcom/nextmotion/EditorsHubInsets$2;

    invoke-direct {v1, v0}, Lcom/nextmotion/EditorsHubInsets$2;-><init>(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 38
    new-instance v0, Lcom/nextmotion/EditorsHubInsets$3;

    invoke-direct {v0, p1}, Lcom/nextmotion/EditorsHubInsets$3;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_a
.end method
