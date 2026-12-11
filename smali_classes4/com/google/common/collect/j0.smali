.class public final Lcom/google/common/collect/j0;
.super Lmyobfuscated/gi/w;


# instance fields
.field public final synthetic a:Lmyobfuscated/gi/w;


# direct methods
.method public constructor <init>(Lmyobfuscated/gi/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/j0;->a:Lmyobfuscated/gi/w;

    return-void
.end method


# virtual methods
.method public final J()Lmyobfuscated/gi/g0;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/j0;->a:Lmyobfuscated/gi/w;

    invoke-virtual {v0}, Lmyobfuscated/gi/w;->l()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/google/common/collect/MultimapBuilder$ArrayListSupplier;-><init>(I)V

    new-instance v2, Lcom/google/common/collect/Multimaps$CustomListMultimap;

    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/Multimaps$CustomListMultimap;-><init>(Ljava/util/Map;Lmyobfuscated/fi/j;)V

    return-object v2
.end method
