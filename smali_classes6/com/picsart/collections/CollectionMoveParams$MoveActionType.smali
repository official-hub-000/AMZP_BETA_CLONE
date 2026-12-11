.class public final enum Lcom/picsart/collections/CollectionMoveParams$MoveActionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/collections/CollectionMoveParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MoveActionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/collections/CollectionMoveParams$MoveActionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/collections/CollectionMoveParams$MoveActionType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "SINGLE",
        "MULTIPLY",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum MULTIPLY:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

.field public static final enum SINGLE:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

.field public static final synthetic a:[Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    const-string v1, "single"

    const-string v2, "SINGLE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->SINGLE:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    new-instance v1, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    const-string v2, "multiply"

    const-string v4, "MULTIPLY"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->MULTIPLY:Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->a:[Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/collections/CollectionMoveParams$MoveActionType;
    .locals 1

    const-class v0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/collections/CollectionMoveParams$MoveActionType;
    .locals 1

    sget-object v0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->a:[Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/collections/CollectionMoveParams$MoveActionType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/collections/CollectionMoveParams$MoveActionType;->value:Ljava/lang/String;

    return-object v0
.end method
