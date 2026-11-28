.class public final enum Lcom/lemon/nuro/MessageStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lemon/nuro/MessageStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lemon/nuro/MessageStatus;

.field public static final enum BROKEN:Lcom/lemon/nuro/MessageStatus;

.field public static final enum FAILED:Lcom/lemon/nuro/MessageStatus;

.field public static final enum FINISHED:Lcom/lemon/nuro/MessageStatus;

.field public static final enum NONE:Lcom/lemon/nuro/MessageStatus;

.field public static final enum STREAMING:Lcom/lemon/nuro/MessageStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/lemon/nuro/MessageStatus;

    const-string v0, "NONE"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/lemon/nuro/MessageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lemon/nuro/MessageStatus;->NONE:Lcom/lemon/nuro/MessageStatus;

    new-instance v8, Lcom/lemon/nuro/MessageStatus;

    const-string v0, "STREAMING"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/lemon/nuro/MessageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lemon/nuro/MessageStatus;->STREAMING:Lcom/lemon/nuro/MessageStatus;

    new-instance v6, Lcom/lemon/nuro/MessageStatus;

    const-string v0, "FINISHED"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/lemon/nuro/MessageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lemon/nuro/MessageStatus;->FINISHED:Lcom/lemon/nuro/MessageStatus;

    new-instance v4, Lcom/lemon/nuro/MessageStatus;

    const-string v0, "BROKEN"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/lemon/nuro/MessageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lemon/nuro/MessageStatus;->BROKEN:Lcom/lemon/nuro/MessageStatus;

    new-instance v2, Lcom/lemon/nuro/MessageStatus;

    const-string v0, "FAILED"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/lemon/nuro/MessageStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lemon/nuro/MessageStatus;->FAILED:Lcom/lemon/nuro/MessageStatus;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/lemon/nuro/MessageStatus;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lemon/nuro/MessageStatus;->$VALUES:[Lcom/lemon/nuro/MessageStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lemon/nuro/MessageStatus;
    .locals 1

    const-class v0, Lcom/lemon/nuro/MessageStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lemon/nuro/MessageStatus;

    return-object v0
.end method

.method public static values()[Lcom/lemon/nuro/MessageStatus;
    .locals 1

    sget-object v0, Lcom/lemon/nuro/MessageStatus;->$VALUES:[Lcom/lemon/nuro/MessageStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lemon/nuro/MessageStatus;

    return-object v0
.end method
