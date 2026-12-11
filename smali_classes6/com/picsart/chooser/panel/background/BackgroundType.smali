.class public final enum Lcom/picsart/chooser/panel/background/BackgroundType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/panel/background/BackgroundType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/chooser/panel/background/BackgroundType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/Pq/a",
        "IMAGE",
        "PATTERN",
        "BACKGROUND",
        "GRADIENT",
        "TRANSPARENT",
        "COLOR",
        "_chooser_reusable_compileReleaseKotlin"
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
.field public static final enum BACKGROUND:Lcom/picsart/chooser/panel/background/BackgroundType;

.field public static final enum COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

.field public static final Companion:Lmyobfuscated/Pq/a;

.field public static final enum GRADIENT:Lcom/picsart/chooser/panel/background/BackgroundType;

.field public static final enum IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

.field public static final enum PATTERN:Lcom/picsart/chooser/panel/background/BackgroundType;

.field public static final enum TRANSPARENT:Lcom/picsart/chooser/panel/background/BackgroundType;

.field public static final synthetic a:[Lcom/picsart/chooser/panel/background/BackgroundType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/picsart/chooser/panel/background/BackgroundType;

    const-string v1, "image"

    const-string v2, "IMAGE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/chooser/panel/background/BackgroundType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/chooser/panel/background/BackgroundType;->IMAGE:Lcom/picsart/chooser/panel/background/BackgroundType;

    new-instance v1, Lcom/picsart/chooser/panel/background/BackgroundType;

    const-string v2, "texture"

    const-string v4, "PATTERN"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/chooser/panel/background/BackgroundType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/chooser/panel/background/BackgroundType;->PATTERN:Lcom/picsart/chooser/panel/background/BackgroundType;

    new-instance v2, Lcom/picsart/chooser/panel/background/BackgroundType;

    const-string v4, "background"

    const-string v6, "BACKGROUND"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/chooser/panel/background/BackgroundType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/chooser/panel/background/BackgroundType;->BACKGROUND:Lcom/picsart/chooser/panel/background/BackgroundType;

    new-instance v4, Lcom/picsart/chooser/panel/background/BackgroundType;

    const-string v6, "gradient"

    const-string v8, "GRADIENT"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/chooser/panel/background/BackgroundType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/chooser/panel/background/BackgroundType;->GRADIENT:Lcom/picsart/chooser/panel/background/BackgroundType;

    new-instance v6, Lcom/picsart/chooser/panel/background/BackgroundType;

    const-string v8, "transparent"

    const-string v10, "TRANSPARENT"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/chooser/panel/background/BackgroundType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/chooser/panel/background/BackgroundType;->TRANSPARENT:Lcom/picsart/chooser/panel/background/BackgroundType;

    new-instance v8, Lcom/picsart/chooser/panel/background/BackgroundType;

    const-string v10, "color"

    const-string v12, "COLOR"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/chooser/panel/background/BackgroundType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/chooser/panel/background/BackgroundType;->COLOR:Lcom/picsart/chooser/panel/background/BackgroundType;

    const/4 v10, 0x6

    new-array v10, v10, [Lcom/picsart/chooser/panel/background/BackgroundType;

    aput-object v0, v10, v3

    aput-object v1, v10, v5

    aput-object v2, v10, v7

    aput-object v4, v10, v9

    aput-object v6, v10, v11

    aput-object v8, v10, v13

    sput-object v10, Lcom/picsart/chooser/panel/background/BackgroundType;->a:[Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-static {v10}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/panel/background/BackgroundType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/Pq/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/chooser/panel/background/BackgroundType;->Companion:Lmyobfuscated/Pq/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/chooser/panel/background/BackgroundType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/chooser/panel/background/BackgroundType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/panel/background/BackgroundType;
    .locals 1

    const-class v0, Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/panel/background/BackgroundType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/panel/background/BackgroundType;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/panel/background/BackgroundType;->a:[Lcom/picsart/chooser/panel/background/BackgroundType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/panel/background/BackgroundType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/panel/background/BackgroundType;->value:Ljava/lang/String;

    return-object v0
.end method
