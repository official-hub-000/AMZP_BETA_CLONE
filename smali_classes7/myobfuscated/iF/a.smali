.class public final Lmyobfuscated/iF/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/ds/picsart/view/loader/PicsartLoader;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lcom/ds/picsart/view/loader/PicsartLoader;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/iF/a;->a:I

    iput-object p1, p0, Lmyobfuscated/iF/a;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/iF/a;->c:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget v0, p0, Lmyobfuscated/iF/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/iF/a;->b:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/iF/a;->b:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/iF/a;->b:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
