.class public final enum Lcom/bytedance/android/monitorV2/standard/ViewEngineType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/android/monitorV2/standard/ViewEngineType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;

.field public static final enum c:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

.field public static final enum d:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

.field public static final enum e:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

.field public static final enum f:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

.field public static final synthetic g:[Lcom/bytedance/android/monitorV2/standard/ViewEngineType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    const-string v1, "web"

    const-string v0, "WEB"

    const/4 v8, 0x0

    invoke-direct {v9, v0, v8, v1}, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->c:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    new-instance v7, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    const-string v1, "lynx"

    const-string v0, "LYNX"

    const/4 v6, 0x1

    invoke-direct {v7, v0, v6, v1}, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->d:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    new-instance v5, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    const-string v1, "sdui"

    const-string v0, "SDUI"

    const/4 v4, 0x2

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->e:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    new-instance v3, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    const-string v2, "unknown"

    const-string v0, "UNKNOWN"

    const/4 v1, 0x3

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->f:Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->g:[Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    new-instance v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->b:Lcom/bytedance/android/monitorV2/standard/ViewEngineType$Companion;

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

    iput-object p3, p0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/android/monitorV2/standard/ViewEngineType;
    .locals 1

    const-class v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/android/monitorV2/standard/ViewEngineType;
    .locals 1

    sget-object v0, Lcom/bytedance/android/monitorV2/standard/ViewEngineType;->g:[Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/monitorV2/standard/ViewEngineType;

    return-object v0
.end method
