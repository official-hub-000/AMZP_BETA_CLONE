.class public final Lmyobfuscated/my/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/ds/picsart/view/button/PicsartButton;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroid/widget/LinearLayout;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/my/d;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/my/d;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p3, p0, Lmyobfuscated/my/d;->c:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lmyobfuscated/my/d;->d:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/my/d;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
