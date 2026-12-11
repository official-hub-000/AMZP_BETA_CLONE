.class public final Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\r\u001a\u00020\u000eH\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;",
        "",
        "adjustType",
        "",
        "<init>",
        "(Ljava/lang/String;)V",
        "getAdjustType",
        "()Ljava/lang/String;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final adjustType:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "adjust_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "adjustType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;->adjustType:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;->adjustType:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;->copy(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;->adjustType:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;)Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;
    .locals 1

    const-string v0, "adjustType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;

    invoke-direct {v0, p1}, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;

    iget-object v1, p0, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;->adjustType:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;->adjustType:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getAdjustType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;->adjustType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;->adjustType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/AdjustAddObjectConfig;->adjustType:Ljava/lang/String;

    const-string v1, "AdjustAddObjectConfig(adjustType="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
