.class public final Lmyobfuscated/oG/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroid/widget/FrameLayout;

.field public final b:Landroidx/fragment/app/FragmentContainerView;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentContainerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oG/a;->a:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/oG/a;->b:Landroidx/fragment/app/FragmentContainerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oG/a;->a:Landroid/widget/FrameLayout;

    return-object v0
.end method
