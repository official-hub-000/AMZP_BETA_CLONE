.class public final Lmyobfuscated/mz/A;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lmyobfuscated/mz/f;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/text/entity/AiWriterBarType;Ljava/util/List;Lmyobfuscated/mz/f;)V
    .locals 0

    const-string p1, "categoryConfig"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/mz/A;->a:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/mz/A;->b:Lmyobfuscated/mz/f;

    return-void
.end method
