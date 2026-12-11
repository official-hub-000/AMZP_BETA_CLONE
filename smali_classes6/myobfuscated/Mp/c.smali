.class public final synthetic Lmyobfuscated/Mp/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/Qk0/a;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Mp/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Mp/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Mp/c;->c:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Mp/c;->a:I

    check-cast p1, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    const/4 p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/Mp/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Mp/c;->c:Lmyobfuscated/Qk0/a;

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/Mp/s;->f(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const/4 p2, 0x1

    invoke-static {p2}, Lmyobfuscated/Y/b;->N(I)I

    move-result p2

    iget-object v0, p0, Lmyobfuscated/Mp/c;->b:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/Mp/c;->c:Lmyobfuscated/Qk0/a;

    invoke-static {v0, v1, p1, p2}, Lmyobfuscated/Mp/e;->b(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
