.class public final Lmyobfuscated/TD/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/ds/picsart/view/loader/PicsartLoader;

.field public final c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/loader/PicsartLoader;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/TD/a;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/TD/a;->b:Lcom/ds/picsart/view/loader/PicsartLoader;

    iput-object p3, p0, Lmyobfuscated/TD/a;->c:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/TD/a;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
