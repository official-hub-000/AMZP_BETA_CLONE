.class public final synthetic Lmyobfuscated/a20/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/coordinatorNew/f;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/a20/g;->a:I

    iput-object p1, p0, Lmyobfuscated/a20/g;->b:Lcom/picsart/studio/editor/video/coordinatorNew/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/a20/g;->a:I

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    if-eqz p2, :cond_0

    new-instance p1, Lmyobfuscated/a20/h;

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/a20/g;->b:Lcom/picsart/studio/editor/video/coordinatorNew/f;

    invoke-direct {p1, v1, p2, v0}, Lmyobfuscated/a20/h;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/f;Ljava/lang/Integer;I)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    if-eqz p2, :cond_1

    new-instance p1, Lmyobfuscated/a20/h;

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/a20/g;->b:Lcom/picsart/studio/editor/video/coordinatorNew/f;

    invoke-direct {p1, v1, p2, v0}, Lmyobfuscated/a20/h;-><init>(Lcom/picsart/studio/editor/video/coordinatorNew/f;Ljava/lang/Integer;I)V

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
