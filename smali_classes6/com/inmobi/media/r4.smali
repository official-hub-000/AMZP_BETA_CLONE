.class public final Lcom/inmobi/media/r4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;)V
    .locals 1

    const-string v0, "configScope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/r4;->a:Lmyobfuscated/dl0/A;

    new-instance p1, Lmyobfuscated/yj/A;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lmyobfuscated/yj/A;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/r4;->b:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a()Lcom/inmobi/media/i4;
    .locals 2

    new-instance v0, Lcom/inmobi/media/i4;

    invoke-static {}, Lcom/inmobi/media/s9;->b()Lcom/inmobi/media/r9;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/inmobi/media/i4;-><init>(Lcom/inmobi/media/r9;)V

    return-object v0
.end method
