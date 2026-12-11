.class Lcom/dialogbox/codes/ads/a7a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dialogbox/codes/ads/Mixroot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x20
    name = null
.end annotation


# instance fields
.field private final a14:Lcom/dialogbox/codes/ads/Mixroot;


# direct methods
.method constructor <init>(Lcom/dialogbox/codes/ads/Mixroot;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dialogbox/codes/ads/a7a;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    return-void
.end method

.method static a15(Lcom/dialogbox/codes/ads/a7a;)Lcom/dialogbox/codes/ads/Mixroot;
    .locals 1

    iget-object v0, p0, Lcom/dialogbox/codes/ads/a7a;->a14:Lcom/dialogbox/codes/ads/Mixroot;

    return-object v0
.end method


# virtual methods
.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 2
    .annotation runtime Ljava/lang/Override;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x4

    if-ne p2, v1, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v0, :cond_0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
