.class public final enum Lcom/vega/aicreator/task/model/GenVideoMixType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/GenVideoMixType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/aicreator/task/model/GenVideoMixType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/aicreator/task/model/GenVideoMixType$Companion;

.field public static final c:[Lcom/vega/aicreator/task/model/GenVideoMixType;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/lang/String;

.field public static final synthetic f:[Lcom/vega/aicreator/task/model/GenVideoMixType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/aicreator/task/model/GenVideoMixType;

    const-string v1, "IMAGE"

    const/4 v4, 0x0

    const-string v0, "image"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/aicreator/task/model/GenVideoMixType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/aicreator/task/model/GenVideoMixType;

    const-string v2, "BEGIN_VIDEO"

    const/4 v1, 0x1

    const-string v0, "begin_video"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/aicreator/task/model/GenVideoMixType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/aicreator/task/model/GenVideoMixType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/aicreator/task/model/GenVideoMixType;->f:[Lcom/vega/aicreator/task/model/GenVideoMixType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/aicreator/task/model/GenVideoMixType$Companion;

    invoke-direct {v0}, Lcom/vega/aicreator/task/model/GenVideoMixType$Companion;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/model/GenVideoMixType;->b:Lcom/vega/aicreator/task/model/GenVideoMixType$Companion;

    invoke-static {}, Lcom/vega/aicreator/task/model/GenVideoMixType;->values()[Lcom/vega/aicreator/task/model/GenVideoMixType;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/task/model/GenVideoMixType;->c:[Lcom/vega/aicreator/task/model/GenVideoMixType;

    const-string v0, "image_shotlist"

    sput-object v0, Lcom/vega/aicreator/task/model/GenVideoMixType;->d:Ljava/lang/String;

    const-string v0, "videomix_shotlist"

    sput-object v0, Lcom/vega/aicreator/task/model/GenVideoMixType;->e:Ljava/lang/String;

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

    iput-object p3, p0, Lcom/vega/aicreator/task/model/GenVideoMixType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/aicreator/task/model/GenVideoMixType;
    .locals 1

    const-class v0, Lcom/vega/aicreator/task/model/GenVideoMixType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/aicreator/task/model/GenVideoMixType;

    return-object v0
.end method

.method public static values()[Lcom/vega/aicreator/task/model/GenVideoMixType;
    .locals 1

    sget-object v0, Lcom/vega/aicreator/task/model/GenVideoMixType;->f:[Lcom/vega/aicreator/task/model/GenVideoMixType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/aicreator/task/model/GenVideoMixType;

    return-object v0
.end method
