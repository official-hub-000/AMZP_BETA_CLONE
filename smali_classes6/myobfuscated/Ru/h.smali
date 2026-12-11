.class public final Lmyobfuscated/Ru/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentContainerView;

.field public final b:Landroidx/fragment/app/FragmentContainerView;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ru/h;->a:Landroidx/fragment/app/FragmentContainerView;

    iput-object p2, p0, Lmyobfuscated/Ru/h;->b:Landroidx/fragment/app/FragmentContainerView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ru/h;->a:Landroidx/fragment/app/FragmentContainerView;

    return-object v0
.end method
