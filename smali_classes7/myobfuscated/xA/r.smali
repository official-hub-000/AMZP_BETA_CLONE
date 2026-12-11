.class public final Lmyobfuscated/xA/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroidx/fragment/app/FragmentContainerView;

.field public final c:Landroidx/fragment/app/FragmentContainerView;

.field public final d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

.field public final e:Lcom/picsart/editor/ui/Magnifier;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;Lcom/picsart/studio/editor/tool/cutout/CutoutView;Lcom/picsart/editor/ui/Magnifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xA/r;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/xA/r;->b:Landroidx/fragment/app/FragmentContainerView;

    iput-object p3, p0, Lmyobfuscated/xA/r;->c:Landroidx/fragment/app/FragmentContainerView;

    iput-object p4, p0, Lmyobfuscated/xA/r;->d:Lcom/picsart/studio/editor/tool/cutout/CutoutView;

    iput-object p5, p0, Lmyobfuscated/xA/r;->e:Lcom/picsart/editor/ui/Magnifier;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/xA/r;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
