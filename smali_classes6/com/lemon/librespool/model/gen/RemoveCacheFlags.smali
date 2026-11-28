.class public final enum Lcom/lemon/librespool/model/gen/RemoveCacheFlags;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/librespool/model/gen/RemoveCacheFlags;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

.field public static final enum ARITHMETIC_FILES:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

.field public static final enum ARTISTS_FILES:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

.field public static final enum BRAND_EFFECT_FILES:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

.field public static final enum DB:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

.field public static final enum LOKI_FILES:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

.field public static final enum MUSIC_FILES:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    const-string v0, "DB"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;->DB:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    new-instance v10, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    const-string v0, "ARTISTS_FILES"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;->ARTISTS_FILES:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    new-instance v8, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    const-string v0, "LOKI_FILES"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;->LOKI_FILES:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    new-instance v6, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    const-string v0, "MUSIC_FILES"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;->MUSIC_FILES:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    new-instance v4, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    const-string v0, "BRAND_EFFECT_FILES"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;->BRAND_EFFECT_FILES:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    new-instance v2, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    const-string v0, "ARITHMETIC_FILES"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;->ARITHMETIC_FILES:Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;->$VALUES:[Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/librespool/model/gen/RemoveCacheFlags;
    .locals 1

    const-class v0, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    return-object v0
.end method

.method public static values()[Lcom/lemon/librespool/model/gen/RemoveCacheFlags;
    .locals 1

    sget-object v0, Lcom/lemon/librespool/model/gen/RemoveCacheFlags;->$VALUES:[Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/librespool/model/gen/RemoveCacheFlags;

    return-object v0
.end method
