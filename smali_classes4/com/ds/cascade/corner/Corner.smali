.class public final enum Lcom/ds/cascade/corner/Corner;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/corner/Corner;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ds/cascade/corner/Corner;",
        "",
        "",
        "index",
        "I",
        "getIndex$design_system_globalRelease",
        "()I",
        "TOP_LEFT",
        "TOP_RIGHT",
        "BOTTOM_RIGHT",
        "BOTTOM_LEFT",
        "design-system_globalRelease"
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
.field public static final enum BOTTOM_LEFT:Lcom/ds/cascade/corner/Corner;

.field public static final enum BOTTOM_RIGHT:Lcom/ds/cascade/corner/Corner;

.field public static final enum TOP_LEFT:Lcom/ds/cascade/corner/Corner;

.field public static final enum TOP_RIGHT:Lcom/ds/cascade/corner/Corner;

.field public static final synthetic a:[Lcom/ds/cascade/corner/Corner;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final index:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/ds/cascade/corner/Corner;

    const-string v1, "TOP_LEFT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ds/cascade/corner/Corner;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ds/cascade/corner/Corner;->TOP_LEFT:Lcom/ds/cascade/corner/Corner;

    new-instance v1, Lcom/ds/cascade/corner/Corner;

    const-string v3, "TOP_RIGHT"

    const/4 v4, 0x1

    const/4 v5, 0x2

    invoke-direct {v1, v3, v4, v5}, Lcom/ds/cascade/corner/Corner;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/ds/cascade/corner/Corner;->TOP_RIGHT:Lcom/ds/cascade/corner/Corner;

    new-instance v3, Lcom/ds/cascade/corner/Corner;

    const-string v6, "BOTTOM_RIGHT"

    const/4 v7, 0x4

    invoke-direct {v3, v6, v5, v7}, Lcom/ds/cascade/corner/Corner;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ds/cascade/corner/Corner;->BOTTOM_RIGHT:Lcom/ds/cascade/corner/Corner;

    new-instance v6, Lcom/ds/cascade/corner/Corner;

    const/4 v8, 0x6

    const-string v9, "BOTTOM_LEFT"

    const/4 v10, 0x3

    invoke-direct {v6, v9, v10, v8}, Lcom/ds/cascade/corner/Corner;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ds/cascade/corner/Corner;->BOTTOM_LEFT:Lcom/ds/cascade/corner/Corner;

    new-array v7, v7, [Lcom/ds/cascade/corner/Corner;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v5

    aput-object v6, v7, v10

    sput-object v7, Lcom/ds/cascade/corner/Corner;->a:[Lcom/ds/cascade/corner/Corner;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/corner/Corner;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ds/cascade/corner/Corner;->index:I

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

    sget-object v0, Lcom/ds/cascade/corner/Corner;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/corner/Corner;
    .locals 1

    const-class v0, Lcom/ds/cascade/corner/Corner;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/corner/Corner;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/corner/Corner;
    .locals 1

    sget-object v0, Lcom/ds/cascade/corner/Corner;->a:[Lcom/ds/cascade/corner/Corner;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/corner/Corner;

    return-object v0
.end method


# virtual methods
.method public final getIndex$design_system_globalRelease()I
    .locals 1

    iget v0, p0, Lcom/ds/cascade/corner/Corner;->index:I

    return v0
.end method
