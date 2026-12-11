.class public final enum Lcom/picsart/media/objects/Layer$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/media/objects/Layer$Type;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/picsart/media/objects/Layer$Type",
        "",
        "Lcom/picsart/media/objects/Layer$Type;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/nM/x",
        "IMAGE",
        "TEXT",
        "SHAPE",
        "GROUP",
        "VIDEO",
        "VISUAL",
        "AUDIO",
        "replay-sdk_release"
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
.field public static final enum AUDIO:Lcom/picsart/media/objects/Layer$Type;

.field public static final Companion:Lmyobfuscated/nM/x;

.field public static final enum GROUP:Lcom/picsart/media/objects/Layer$Type;

.field public static final enum IMAGE:Lcom/picsart/media/objects/Layer$Type;

.field public static final enum SHAPE:Lcom/picsart/media/objects/Layer$Type;

.field public static final enum TEXT:Lcom/picsart/media/objects/Layer$Type;

.field public static final enum VIDEO:Lcom/picsart/media/objects/Layer$Type;

.field public static final enum VISUAL:Lcom/picsart/media/objects/Layer$Type;

.field public static final synthetic a:[Lcom/picsart/media/objects/Layer$Type;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lcom/picsart/media/objects/Layer$Type;

    const-string v1, "IMAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/media/objects/Layer$Type;->IMAGE:Lcom/picsart/media/objects/Layer$Type;

    new-instance v1, Lcom/picsart/media/objects/Layer$Type;

    const-string v3, "TEXT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/media/objects/Layer$Type;->TEXT:Lcom/picsart/media/objects/Layer$Type;

    new-instance v3, Lcom/picsart/media/objects/Layer$Type;

    const-string v5, "SHAPE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/media/objects/Layer$Type;->SHAPE:Lcom/picsart/media/objects/Layer$Type;

    new-instance v5, Lcom/picsart/media/objects/Layer$Type;

    const-string v7, "GROUP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/media/objects/Layer$Type;->GROUP:Lcom/picsart/media/objects/Layer$Type;

    new-instance v7, Lcom/picsart/media/objects/Layer$Type;

    const-string v9, "VIDEO"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/media/objects/Layer$Type;->VIDEO:Lcom/picsart/media/objects/Layer$Type;

    new-instance v9, Lcom/picsart/media/objects/Layer$Type;

    const-string v11, "VISUAL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/media/objects/Layer$Type;->VISUAL:Lcom/picsart/media/objects/Layer$Type;

    new-instance v11, Lcom/picsart/media/objects/Layer$Type;

    const-string v13, "AUDIO"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/media/objects/Layer$Type;->AUDIO:Lcom/picsart/media/objects/Layer$Type;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/picsart/media/objects/Layer$Type;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v14

    sput-object v13, Lcom/picsart/media/objects/Layer$Type;->a:[Lcom/picsart/media/objects/Layer$Type;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/media/objects/Layer$Type;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/nM/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/media/objects/Layer$Type;->Companion:Lmyobfuscated/nM/x;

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

    sget-object v0, Lcom/picsart/media/objects/Layer$Type;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/media/objects/Layer$Type;
    .locals 1

    const-class v0, Lcom/picsart/media/objects/Layer$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/media/objects/Layer$Type;

    return-object p0
.end method

.method public static values()[Lcom/picsart/media/objects/Layer$Type;
    .locals 1

    sget-object v0, Lcom/picsart/media/objects/Layer$Type;->a:[Lcom/picsart/media/objects/Layer$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/media/objects/Layer$Type;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
