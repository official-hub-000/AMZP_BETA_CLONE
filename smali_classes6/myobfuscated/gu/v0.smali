.class public final Lmyobfuscated/gu/v0;
.super Lmyobfuscated/fD/b;


# static fields
.field public static final c:Lmyobfuscated/gu/v0;

.field public static final d:Lmyobfuscated/gu/v0;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/gu/v0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/gu/v0;-><init>(I)V

    sput-object v0, Lmyobfuscated/gu/v0;->c:Lmyobfuscated/gu/v0;

    new-instance v0, Lmyobfuscated/gu/v0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/gu/v0;-><init>(I)V

    sput-object v0, Lmyobfuscated/gu/v0;->d:Lmyobfuscated/gu/v0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/gu/v0;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public W(Lmyobfuscated/gu/L;Lmyobfuscated/gu/k;)Lmyobfuscated/gu/L;
    .locals 10

    iget v0, p0, Lmyobfuscated/gu/v0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/fD/b;->W(Lmyobfuscated/gu/L;Lmyobfuscated/gu/k;)Lmyobfuscated/gu/L;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effect"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/gu/i;

    if-eqz v0, :cond_2

    check-cast p2, Lmyobfuscated/gu/i;

    iget-object p2, p2, Lmyobfuscated/gu/i;->a:Lmyobfuscated/iu/q;

    iget-object v0, p2, Lmyobfuscated/iu/q;->g:Lmyobfuscated/iu/C;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lmyobfuscated/iu/C;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, v1

    :goto_0
    iget-object p2, p2, Lmyobfuscated/iu/q;->g:Lmyobfuscated/iu/C;

    if-eqz p2, :cond_1

    iget-object v1, p2, Lmyobfuscated/iu/C;->b:Ljava/lang/String;

    :cond_1
    move-object v8, v1

    const/16 v9, 0x4f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lmyobfuscated/gu/L;->a(Lmyobfuscated/gu/L;Lmyobfuscated/bu/f;Ljava/lang/String;Lmyobfuscated/gu/K;Lmyobfuscated/gu/e;Ljava/lang/Long;Ljava/lang/String;I)Lmyobfuscated/gu/L;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object v2, p1

    invoke-static {v2, p2}, Lmyobfuscated/fD/b;->Q(Lmyobfuscated/gu/L;Lmyobfuscated/gu/k;)Lmyobfuscated/gu/L;

    move-result-object p1

    :goto_1
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/gu/v0;->b:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/fD/b;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/gu/L;

    check-cast p2, Lmyobfuscated/gu/k;

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/gu/v0;->W(Lmyobfuscated/gu/L;Lmyobfuscated/gu/k;)Lmyobfuscated/gu/L;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
