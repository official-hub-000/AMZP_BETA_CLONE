.class public final synthetic Lmyobfuscated/m40/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/m40/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/m40/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/m40/f;->a:I

    iput-object p1, p0, Lmyobfuscated/m40/f;->b:Lmyobfuscated/m40/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/m40/f;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/m40/f;->b:Lmyobfuscated/m40/e;

    iget-object p1, p1, Lmyobfuscated/m40/e;->c:Lmyobfuscated/Qk0/c;

    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->REFRESH_STORAGE_INFO:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/m40/f;->b:Lmyobfuscated/m40/e;

    iget-object p1, p1, Lmyobfuscated/m40/e;->c:Lmyobfuscated/Qk0/c;

    sget-object v0, Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;->STORAGE_DETAILS:Lcom/picsart/studio/profile/menuSheet/ProfileMenuAction;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
