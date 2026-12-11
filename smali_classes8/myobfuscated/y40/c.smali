.class public final synthetic Lmyobfuscated/y40/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/y40/e;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/y40/e;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/y40/c;->a:I

    iput-object p1, p0, Lmyobfuscated/y40/c;->b:Lmyobfuscated/y40/e;

    iput p2, p0, Lmyobfuscated/y40/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/y40/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/y40/c;->b:Lmyobfuscated/y40/e;

    iget-object v0, v0, Lmyobfuscated/y40/e;->c:Lmyobfuscated/xV/b;

    sget-object v1, Lcom/picsart/studio/model/ItemControl;->DRIVE_CONTENT_SELECT:Lcom/picsart/studio/model/ItemControl;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lmyobfuscated/y40/c;->c:I

    invoke-interface {v0, v3, v1, v2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/y40/c;->b:Lmyobfuscated/y40/e;

    iget-object v0, v0, Lmyobfuscated/y40/e;->c:Lmyobfuscated/xV/b;

    sget-object v1, Lcom/picsart/studio/model/ItemControl;->POSTED_CONTENT_SELECT:Lcom/picsart/studio/model/ItemControl;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget v3, p0, Lmyobfuscated/y40/c;->c:I

    invoke-interface {v0, v3, v1, v2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
