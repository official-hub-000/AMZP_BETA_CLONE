.class public final Lcom/inmobi/media/C4;
.super Lmyobfuscated/yl0/b0;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/Pi;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Pi;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/C4;->a:Lcom/inmobi/media/Pi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentType()Lmyobfuscated/yl0/K;
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/C4;->a:Lcom/inmobi/media/Pi;

    invoke-virtual {v0}, Lcom/inmobi/media/Pi;->a()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lmyobfuscated/yl0/K;->e:Lkotlin/text/Regex;

    invoke-static {v0}, Lmyobfuscated/vv/C;->P(Ljava/lang/String;)Lmyobfuscated/yl0/K;

    move-result-object v0

    return-object v0
.end method

.method public final writeTo(Lmyobfuscated/Ql0/h;)V
    .locals 1

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/inmobi/media/C4;->a:Lcom/inmobi/media/Pi;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/Pi;->a(Lmyobfuscated/Ql0/h;)V

    return-void
.end method
