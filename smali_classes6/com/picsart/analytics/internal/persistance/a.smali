.class public final synthetic Lcom/picsart/analytics/internal/persistance/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:S

.field public final synthetic b:Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;


# direct methods
.method public synthetic constructor <init>(SLcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lcom/picsart/analytics/internal/persistance/a;->a:S

    iput-object p2, p0, Lcom/picsart/analytics/internal/persistance/a;->b:Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/analytics/internal/persistance/a;->b:Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;

    invoke-virtual {v0}, Lcom/picsart/analytics/internal/persistance/BatchFileReaderWriter$BlockType;->getIdentifier()S

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected block type identifier="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-short v3, p0, Lcom/picsart/analytics/internal/persistance/a;->a:S

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " met, was expecting "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v1, v0, v2}, Lmyobfuscated/S6/a;->g(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
