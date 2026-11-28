.class public final enum Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/canvas/loader/KryptonResourceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KryptonSchemaType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

.field public static final enum CONTENT:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

.field public static final enum DATAURI:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

.field public static final enum EMPTY:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

.field public static final enum INVALID:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

.field public static final enum LOCAL:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

.field public static final enum REMOTE:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    const-string v0, "EMPTY"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->EMPTY:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    new-instance v10, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    const-string v0, "INVALID"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->INVALID:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    new-instance v8, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    const-string v0, "REMOTE"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->REMOTE:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    new-instance v6, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    const-string v0, "LOCAL"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->LOCAL:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    new-instance v4, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    const-string v0, "CONTENT"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->CONTENT:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    new-instance v2, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    const-string v0, "DATAURI"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->DATAURI:Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->$VALUES:[Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;
    .locals 1

    const-class v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    return-object v0
.end method

.method public static values()[Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;
    .locals 1

    sget-object v0, Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;->$VALUES:[Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/canvas/loader/KryptonResourceUtils$KryptonSchemaType;

    return-object v0
.end method
