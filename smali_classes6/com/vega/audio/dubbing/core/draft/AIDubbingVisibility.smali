.class public final enum Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

.field public static final enum c:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

.field public static final enum d:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

.field public static final enum e:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

.field public static final enum f:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

.field public static final enum g:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

.field public static final synthetic h:[Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    const-string v1, "VISIBLE"

    const/4 v12, 0x0

    const-string v0, "visible"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->b:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    new-instance v11, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    const-string v1, "INVISIBLE"

    const/4 v10, 0x1

    const-string v0, "invisible"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->c:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    new-instance v9, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    const-string v1, "PARTIALLY_START_VISIBLE"

    const/4 v8, 0x2

    const-string v0, "partially_start_visible"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->d:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    new-instance v7, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    const-string v1, "PARTIALLY_END_VISIBLE"

    const/4 v6, 0x3

    const-string v0, "partially_end_visible"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->e:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    new-instance v5, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    const-string v1, "TAG_VISIBLE"

    const/4 v4, 0x4

    const-string v0, "tag_visible"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->f:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    new-instance v3, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    const-string v2, "PARTIALLY_VISIBLE"

    const/4 v1, 0x5

    const-string v0, "partially_visible"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->g:Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->h:[Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;
    .locals 1

    const-class v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;
    .locals 1

    sget-object v0, Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;->h:[Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/dubbing/core/draft/AIDubbingVisibility;

    return-object v0
.end method
