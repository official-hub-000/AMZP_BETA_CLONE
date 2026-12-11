.class public final Lmyobfuscated/gi/a0;
.super Lmyobfuscated/gi/E;


# instance fields
.field public final synthetic b:Ljava/lang/Iterable;

.field public final synthetic c:Lmyobfuscated/fi/h;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lmyobfuscated/fi/h;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/gi/a0;->b:Ljava/lang/Iterable;

    iput-object p2, p0, Lmyobfuscated/gi/a0;->c:Lmyobfuscated/fi/h;

    invoke-direct {p0}, Lmyobfuscated/gi/E;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/gi/a0;->b:Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/common/collect/N;

    iget-object v2, p0, Lmyobfuscated/gi/a0;->c:Lmyobfuscated/fi/h;

    invoke-direct {v1, v0, v2}, Lcom/google/common/collect/N;-><init>(Ljava/util/Iterator;Lmyobfuscated/fi/h;)V

    return-object v1
.end method
