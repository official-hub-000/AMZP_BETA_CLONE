.class public final Lcom/inmobi/media/vn;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dl0/A;

.field public final b:Lcom/inmobi/media/p5;

.field public final c:Lcom/inmobi/media/io;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/p5;Lcom/inmobi/media/io;)V
    .locals 1

    const-string v0, "coroutineScope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackingView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/vn;->a:Lmyobfuscated/dl0/A;

    iput-object p2, p0, Lcom/inmobi/media/vn;->b:Lcom/inmobi/media/p5;

    iput-object p3, p0, Lcom/inmobi/media/vn;->c:Lcom/inmobi/media/io;

    new-instance p1, Lmyobfuscated/yj/a0;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/inmobi/media/vn;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final a(Lcom/inmobi/media/vn;)Lcom/inmobi/media/Ng;
    .locals 5

    new-instance v0, Lcom/inmobi/media/ko;

    new-instance v1, Lcom/inmobi/media/jo;

    iget-object v2, p0, Lcom/inmobi/media/vn;->c:Lcom/inmobi/media/io;

    iget v3, v2, Lcom/inmobi/media/io;->a:I

    iget-object v2, v2, Lcom/inmobi/media/io;->c:Lcom/inmobi/media/H5;

    invoke-direct {v1, v3, v2}, Lcom/inmobi/media/jo;-><init>(ILcom/inmobi/media/H5;)V

    new-instance v2, Lcom/inmobi/media/zj;

    iget-object v3, p0, Lcom/inmobi/media/vn;->b:Lcom/inmobi/media/p5;

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v2, v3, v4}, Lcom/inmobi/media/zj;-><init>(Lcom/inmobi/media/p5;Ljava/util/List;)V

    invoke-direct {v0, v1, v2}, Lcom/inmobi/media/ko;-><init>(Lcom/inmobi/media/jo;Lcom/inmobi/media/zj;)V

    new-instance v1, Lcom/inmobi/media/Ng;

    iget-object v2, p0, Lcom/inmobi/media/vn;->a:Lmyobfuscated/dl0/A;

    new-instance v3, Lcom/inmobi/media/Pg;

    iget-object p0, p0, Lcom/inmobi/media/vn;->c:Lcom/inmobi/media/io;

    iget p0, p0, Lcom/inmobi/media/io;->b:I

    invoke-direct {v3, p0}, Lcom/inmobi/media/Pg;-><init>(I)V

    invoke-direct {v1, v2, v3, v0}, Lcom/inmobi/media/Ng;-><init>(Lmyobfuscated/dl0/A;Lcom/inmobi/media/Pg;Lcom/inmobi/media/no;)V

    return-object v1
.end method
