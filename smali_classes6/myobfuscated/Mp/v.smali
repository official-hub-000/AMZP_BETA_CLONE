.class public final synthetic Lmyobfuscated/Mp/v;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(IILmyobfuscated/Qk0/a;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Mp/v;->a:I

    iput-object p3, p0, Lmyobfuscated/Mp/v;->b:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Mp/v;->a:I

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/Mp/v;->b:Lmyobfuscated/Qk0/a;

    invoke-static {v0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/b;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/Mp/v;->b:Lmyobfuscated/Qk0/a;

    invoke-static {v0, p1, p2}, Lmyobfuscated/Mp/s;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
