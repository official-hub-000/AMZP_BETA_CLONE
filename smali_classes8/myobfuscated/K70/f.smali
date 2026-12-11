.class public final Lmyobfuscated/K70/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroidx/fragment/app/FragmentContainerView;

.field public final c:Landroidx/fragment/app/FragmentContainerView;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentContainerView;Landroidx/fragment/app/FragmentContainerView;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/K70/f;->a:I

    iput-object p1, p0, Lmyobfuscated/K70/f;->b:Landroidx/fragment/app/FragmentContainerView;

    iput-object p2, p0, Lmyobfuscated/K70/f;->c:Landroidx/fragment/app/FragmentContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/K70/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/K70/f;->b:Landroidx/fragment/app/FragmentContainerView;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/K70/f;->b:Landroidx/fragment/app/FragmentContainerView;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
