.class public final Lmyobfuscated/gi/C0;
.super Lmyobfuscated/gi/w;


# instance fields
.field public final synthetic a:Lcom/google/common/collect/l0;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gi/C0;->a:Lcom/google/common/collect/l0;

    return-void
.end method


# virtual methods
.method public final l()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/util/TreeMap;

    iget-object v1, p0, Lmyobfuscated/gi/C0;->a:Lcom/google/common/collect/l0;

    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    return-object v0
.end method
