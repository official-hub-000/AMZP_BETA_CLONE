.class public final Lmyobfuscated/cx/b;
.super Lmyobfuscated/cx/f;


# instance fields
.field public final b:Ljava/util/List;

.field public final synthetic c:I

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/cx/b;->c:I

    const-string p1, "items"

    invoke-static {p3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lmyobfuscated/cx/f;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/cx/b;->d:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/cx/b;->e:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/cx/b;->c:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cx/b;->d:Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cx/b;->d:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
