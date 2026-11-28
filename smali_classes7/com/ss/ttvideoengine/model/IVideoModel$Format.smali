.class public final enum Lcom/ss/ttvideoengine/model/IVideoModel$Format;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/IVideoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Format"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/ttvideoengine/model/IVideoModel$Format;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/ttvideoengine/model/IVideoModel$Format;

.field public static final enum DASH:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

.field public static final enum HLS:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

.field public static final enum MP3:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

.field public static final enum MP4:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

.field public static final enum NONE:Lcom/ss/ttvideoengine/model/IVideoModel$Format;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    const-string v0, "NONE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/ss/ttvideoengine/model/IVideoModel$Format;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->NONE:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    new-instance v8, Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    const-string v0, "MP4"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/ss/ttvideoengine/model/IVideoModel$Format;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->MP4:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    new-instance v6, Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    const-string v0, "DASH"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/ss/ttvideoengine/model/IVideoModel$Format;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->DASH:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    new-instance v4, Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    const-string v0, "HLS"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/ss/ttvideoengine/model/IVideoModel$Format;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->HLS:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    new-instance v2, Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    const-string v0, "MP3"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/ss/ttvideoengine/model/IVideoModel$Format;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->MP3:Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->$VALUES:[Lcom/ss/ttvideoengine/model/IVideoModel$Format;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/IVideoModel$Format;
    .locals 1

    const-class v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    return-object v0
.end method

.method public static values()[Lcom/ss/ttvideoengine/model/IVideoModel$Format;
    .locals 1

    sget-object v0, Lcom/ss/ttvideoengine/model/IVideoModel$Format;->$VALUES:[Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/ttvideoengine/model/IVideoModel$Format;

    return-object v0
.end method
