.class public final enum Lcom/lemon/nuro/LogLevel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/nuro/LogLevel;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lemon/nuro/LogLevel;

.field public static final enum K_DEBUG:Lcom/lemon/nuro/LogLevel;

.field public static final enum K_ERROR:Lcom/lemon/nuro/LogLevel;

.field public static final enum K_INFO:Lcom/lemon/nuro/LogLevel;

.field public static final enum K_WARN:Lcom/lemon/nuro/LogLevel;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/lemon/nuro/LogLevel;

    const-string v0, "K_DEBUG"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/lemon/nuro/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lemon/nuro/LogLevel;->K_DEBUG:Lcom/lemon/nuro/LogLevel;

    new-instance v6, Lcom/lemon/nuro/LogLevel;

    const-string v0, "K_INFO"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/lemon/nuro/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/nuro/LogLevel;->K_INFO:Lcom/lemon/nuro/LogLevel;

    new-instance v4, Lcom/lemon/nuro/LogLevel;

    const-string v0, "K_WARN"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/lemon/nuro/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/nuro/LogLevel;->K_WARN:Lcom/lemon/nuro/LogLevel;

    new-instance v2, Lcom/lemon/nuro/LogLevel;

    const-string v0, "K_ERROR"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/lemon/nuro/LogLevel;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/nuro/LogLevel;->K_ERROR:Lcom/lemon/nuro/LogLevel;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/lemon/nuro/LogLevel;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/nuro/LogLevel;->$VALUES:[Lcom/lemon/nuro/LogLevel;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/nuro/LogLevel;
    .locals 1

    const-class v0, Lcom/lemon/nuro/LogLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/nuro/LogLevel;

    return-object v0
.end method

.method public static values()[Lcom/lemon/nuro/LogLevel;
    .locals 1

    sget-object v0, Lcom/lemon/nuro/LogLevel;->$VALUES:[Lcom/lemon/nuro/LogLevel;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/nuro/LogLevel;

    return-object v0
.end method
