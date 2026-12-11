.class public final Lmyobfuscated/wz/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

.field public final c:Landroidx/fragment/app/FragmentContainerView;

.field public final d:Lcom/picsart/editor/ui/Magnifier;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;Landroidx/fragment/app/FragmentContainerView;Lcom/picsart/editor/ui/Magnifier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wz/a;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/wz/a;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    iput-object p3, p0, Lmyobfuscated/wz/a;->c:Landroidx/fragment/app/FragmentContainerView;

    iput-object p4, p0, Lmyobfuscated/wz/a;->d:Lcom/picsart/editor/ui/Magnifier;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wz/a;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
