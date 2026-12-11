.class public final enum Lcom/picsart/userProjects/api/data/ResourceType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/userProjects/api/data/ResourceType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/userProjects/api/data/ResourceType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "PHOTO",
        "STICKER",
        "VIDEO",
        "AUDIO",
        "FONT",
        "REPLAY",
        "TEMPLATE",
        "_editor_user-projects_api_compileReleaseKotlin"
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
.field public static final enum AUDIO:Lcom/picsart/userProjects/api/data/ResourceType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "AUDIO"
    .end annotation
.end field

.field public static final enum FONT:Lcom/picsart/userProjects/api/data/ResourceType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "FONT"
    .end annotation
.end field

.field public static final enum PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "PHOTO"
    .end annotation
.end field

.field public static final enum REPLAY:Lcom/picsart/userProjects/api/data/ResourceType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "REPLAY"
    .end annotation
.end field

.field public static final enum STICKER:Lcom/picsart/userProjects/api/data/ResourceType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "STICKER"
    .end annotation
.end field

.field public static final enum TEMPLATE:Lcom/picsart/userProjects/api/data/ResourceType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "TEMPLATE"
    .end annotation
.end field

.field public static final enum VIDEO:Lcom/picsart/userProjects/api/data/ResourceType;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "VIDEO"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/picsart/userProjects/api/data/ResourceType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/picsart/userProjects/api/data/ResourceType;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/picsart/userProjects/api/data/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/userProjects/api/data/ResourceType;->PHOTO:Lcom/picsart/userProjects/api/data/ResourceType;

    new-instance v1, Lcom/picsart/userProjects/api/data/ResourceType;

    const-string v3, "STICKER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lcom/picsart/userProjects/api/data/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/userProjects/api/data/ResourceType;->STICKER:Lcom/picsart/userProjects/api/data/ResourceType;

    new-instance v3, Lcom/picsart/userProjects/api/data/ResourceType;

    const-string v5, "VIDEO"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lcom/picsart/userProjects/api/data/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/userProjects/api/data/ResourceType;->VIDEO:Lcom/picsart/userProjects/api/data/ResourceType;

    new-instance v5, Lcom/picsart/userProjects/api/data/ResourceType;

    const-string v7, "AUDIO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lcom/picsart/userProjects/api/data/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/userProjects/api/data/ResourceType;->AUDIO:Lcom/picsart/userProjects/api/data/ResourceType;

    new-instance v7, Lcom/picsart/userProjects/api/data/ResourceType;

    const-string v9, "FONT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lcom/picsart/userProjects/api/data/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/userProjects/api/data/ResourceType;->FONT:Lcom/picsart/userProjects/api/data/ResourceType;

    new-instance v9, Lcom/picsart/userProjects/api/data/ResourceType;

    const-string v11, "REPLAY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v11}, Lcom/picsart/userProjects/api/data/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/userProjects/api/data/ResourceType;->REPLAY:Lcom/picsart/userProjects/api/data/ResourceType;

    new-instance v11, Lcom/picsart/userProjects/api/data/ResourceType;

    const-string v13, "TEMPLATE"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v13}, Lcom/picsart/userProjects/api/data/ResourceType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/userProjects/api/data/ResourceType;->TEMPLATE:Lcom/picsart/userProjects/api/data/ResourceType;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/picsart/userProjects/api/data/ResourceType;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/picsart/userProjects/api/data/ResourceType;->a:[Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/api/data/ResourceType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/userProjects/api/data/ResourceType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/userProjects/api/data/ResourceType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/api/data/ResourceType;
    .locals 1

    const-class v0, Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/userProjects/api/data/ResourceType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/userProjects/api/data/ResourceType;
    .locals 1

    sget-object v0, Lcom/picsart/userProjects/api/data/ResourceType;->a:[Lcom/picsart/userProjects/api/data/ResourceType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/userProjects/api/data/ResourceType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/api/data/ResourceType;->value:Ljava/lang/String;

    return-object v0
.end method
