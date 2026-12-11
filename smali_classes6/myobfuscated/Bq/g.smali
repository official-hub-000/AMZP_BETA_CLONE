.class public final synthetic Lmyobfuscated/Bq/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/e;

.field public final synthetic c:Lmyobfuscated/tq/b;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/tq/b;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Bq/g;->a:I

    iput-object p1, p0, Lmyobfuscated/Bq/g;->b:Lmyobfuscated/Qk0/e;

    iput-object p2, p0, Lmyobfuscated/Bq/g;->c:Lmyobfuscated/tq/b;

    iput p3, p0, Lmyobfuscated/Bq/g;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Bq/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Bq/g;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Bq/g;->b:Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Lmyobfuscated/Bq/g;->c:Lmyobfuscated/tq/b;

    invoke-interface {v1, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/Bq/g;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Bq/g;->b:Lmyobfuscated/Qk0/e;

    iget-object v2, p0, Lmyobfuscated/Bq/g;->c:Lmyobfuscated/tq/b;

    invoke-interface {v1, v2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
