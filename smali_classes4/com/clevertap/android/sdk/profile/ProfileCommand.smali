.class public final enum Lcom/clevertap/android/sdk/profile/ProfileCommand;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/sdk/profile/ProfileCommand;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/profile/ProfileCommand;",
        "",
        "",
        "commandString",
        "Ljava/lang/String;",
        "getCommandString",
        "()Ljava/lang/String;",
        "Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;",
        "operation",
        "Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;",
        "getOperation",
        "()Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;",
        "SET",
        "ADD",
        "REMOVE",
        "DELETE",
        "INCREMENT",
        "DECREMENT",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum ADD:Lcom/clevertap/android/sdk/profile/ProfileCommand;

.field public static final enum DECREMENT:Lcom/clevertap/android/sdk/profile/ProfileCommand;

.field public static final enum DELETE:Lcom/clevertap/android/sdk/profile/ProfileCommand;

.field public static final enum INCREMENT:Lcom/clevertap/android/sdk/profile/ProfileCommand;

.field public static final enum REMOVE:Lcom/clevertap/android/sdk/profile/ProfileCommand;

.field public static final enum SET:Lcom/clevertap/android/sdk/profile/ProfileCommand;

.field public static final synthetic a:[Lcom/clevertap/android/sdk/profile/ProfileCommand;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final commandString:Ljava/lang/String;

.field private final operation:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/clevertap/android/sdk/profile/ProfileCommand;

    const-string v1, "$set"

    sget-object v2, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->UPDATE:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    const-string v3, "SET"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/clevertap/android/sdk/profile/ProfileCommand;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    sput-object v0, Lcom/clevertap/android/sdk/profile/ProfileCommand;->SET:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    new-instance v1, Lcom/clevertap/android/sdk/profile/ProfileCommand;

    const-string v2, "$add"

    sget-object v3, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->ARRAY_ADD:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    const-string v5, "ADD"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/clevertap/android/sdk/profile/ProfileCommand;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    sput-object v1, Lcom/clevertap/android/sdk/profile/ProfileCommand;->ADD:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    new-instance v2, Lcom/clevertap/android/sdk/profile/ProfileCommand;

    const-string v3, "$remove"

    sget-object v5, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->ARRAY_REMOVE:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    const-string v7, "REMOVE"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v3, v5}, Lcom/clevertap/android/sdk/profile/ProfileCommand;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    sput-object v2, Lcom/clevertap/android/sdk/profile/ProfileCommand;->REMOVE:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    new-instance v3, Lcom/clevertap/android/sdk/profile/ProfileCommand;

    const-string v5, "$delete"

    sget-object v7, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->DELETE:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    const-string v9, "DELETE"

    const/4 v10, 0x3

    invoke-direct {v3, v9, v10, v5, v7}, Lcom/clevertap/android/sdk/profile/ProfileCommand;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    sput-object v3, Lcom/clevertap/android/sdk/profile/ProfileCommand;->DELETE:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    new-instance v5, Lcom/clevertap/android/sdk/profile/ProfileCommand;

    const-string v7, "$incr"

    sget-object v9, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->INCREMENT:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    const-string v11, "INCREMENT"

    const/4 v12, 0x4

    invoke-direct {v5, v11, v12, v7, v9}, Lcom/clevertap/android/sdk/profile/ProfileCommand;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    sput-object v5, Lcom/clevertap/android/sdk/profile/ProfileCommand;->INCREMENT:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    new-instance v7, Lcom/clevertap/android/sdk/profile/ProfileCommand;

    const-string v9, "$decr"

    sget-object v11, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->DECREMENT:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    const-string v13, "DECREMENT"

    const/4 v14, 0x5

    invoke-direct {v7, v13, v14, v9, v11}, Lcom/clevertap/android/sdk/profile/ProfileCommand;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V

    sput-object v7, Lcom/clevertap/android/sdk/profile/ProfileCommand;->DECREMENT:Lcom/clevertap/android/sdk/profile/ProfileCommand;

    const/4 v9, 0x6

    new-array v9, v9, [Lcom/clevertap/android/sdk/profile/ProfileCommand;

    aput-object v0, v9, v4

    aput-object v1, v9, v6

    aput-object v2, v9, v8

    aput-object v3, v9, v10

    aput-object v5, v9, v12

    aput-object v7, v9, v14

    sput-object v9, Lcom/clevertap/android/sdk/profile/ProfileCommand;->a:[Lcom/clevertap/android/sdk/profile/ProfileCommand;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/profile/ProfileCommand;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/clevertap/android/sdk/profile/ProfileCommand;->commandString:Ljava/lang/String;

    iput-object p4, p0, Lcom/clevertap/android/sdk/profile/ProfileCommand;->operation:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/clevertap/android/sdk/profile/ProfileCommand;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/sdk/profile/ProfileCommand;
    .locals 1

    const-class v0, Lcom/clevertap/android/sdk/profile/ProfileCommand;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/profile/ProfileCommand;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/sdk/profile/ProfileCommand;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/profile/ProfileCommand;->a:[Lcom/clevertap/android/sdk/profile/ProfileCommand;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/sdk/profile/ProfileCommand;

    return-object v0
.end method


# virtual methods
.method public final getCommandString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/profile/ProfileCommand;->commandString:Ljava/lang/String;

    return-object v0
.end method

.method public final getOperation()Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/profile/ProfileCommand;->operation:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    return-object v0
.end method
