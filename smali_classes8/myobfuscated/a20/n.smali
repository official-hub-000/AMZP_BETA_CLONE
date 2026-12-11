.class public final Lmyobfuscated/a20/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/BQ/b;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/Ck0/g;

.field public final d:Lmyobfuscated/a20/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/BQ/b;Lcom/picsart/picore/jninative/imageing/buffer/BufferFloat;)V
    .locals 1

    const-string v0, "modelMatrixValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "modelMatrixBufferFloat"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/a20/n;->a:Lmyobfuscated/BQ/b;

    new-instance p1, Lmyobfuscated/YS/Z;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/a20/n;->b:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/YS/Z;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/a20/n;->c:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/a20/e;

    const/16 v0, 0x8

    invoke-direct {p1, v0, p2, p0}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/a20/n;->d:Lmyobfuscated/a20/e;

    return-void
.end method
