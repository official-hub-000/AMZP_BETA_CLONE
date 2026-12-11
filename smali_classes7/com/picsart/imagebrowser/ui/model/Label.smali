.class public final enum Lcom/picsart/imagebrowser/ui/model/Label;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/imagebrowser/ui/model/Label;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/picsart/imagebrowser/ui/model/Label;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "REMIX",
        "STICKER",
        "REPLY",
        "FTE",
        "NOT_FTE",
        "GOLD",
        "UNSPLASH",
        "BACKGROUND",
        "AI_IMAGE",
        "TEMPLATE",
        "AI_DISCLOSURE",
        "NO_LABEL",
        "_social_imagebrowser_impl_compileReleaseKotlin"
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
.field public static final enum AI_DISCLOSURE:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final enum AI_IMAGE:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final enum BACKGROUND:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final enum FTE:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final enum GOLD:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final enum NOT_FTE:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final enum NO_LABEL:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final enum REMIX:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final enum REPLY:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final enum STICKER:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final enum TEMPLATE:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final enum UNSPLASH:Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final synthetic a:[Lcom/picsart/imagebrowser/ui/model/Label;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v1, "Remix"

    const-string v2, "REMIX"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/imagebrowser/ui/model/Label;->REMIX:Lcom/picsart/imagebrowser/ui/model/Label;

    new-instance v1, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v2, "Sticker"

    const-string v4, "STICKER"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/imagebrowser/ui/model/Label;->STICKER:Lcom/picsart/imagebrowser/ui/model/Label;

    new-instance v2, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v4, "Replay"

    const-string v6, "REPLY"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/imagebrowser/ui/model/Label;->REPLY:Lcom/picsart/imagebrowser/ui/model/Label;

    new-instance v4, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v6, "FreeToEdit"

    const-string v8, "FTE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/imagebrowser/ui/model/Label;->FTE:Lcom/picsart/imagebrowser/ui/model/Label;

    new-instance v6, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v8, "Not FreeToEdit"

    const-string v10, "NOT_FTE"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/imagebrowser/ui/model/Label;->NOT_FTE:Lcom/picsart/imagebrowser/ui/model/Label;

    new-instance v8, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v10, "Gold"

    const-string v12, "GOLD"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/imagebrowser/ui/model/Label;->GOLD:Lcom/picsart/imagebrowser/ui/model/Label;

    new-instance v10, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v12, "Unsplash"

    const-string v14, "UNSPLASH"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/imagebrowser/ui/model/Label;->UNSPLASH:Lcom/picsart/imagebrowser/ui/model/Label;

    new-instance v12, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v14, "Background"

    move/from16 v16, v3

    const-string v3, "BACKGROUND"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/imagebrowser/ui/model/Label;->BACKGROUND:Lcom/picsart/imagebrowser/ui/model/Label;

    new-instance v3, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v14, "AI Image"

    move/from16 v18, v5

    const-string v5, "AI_IMAGE"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/imagebrowser/ui/model/Label;->AI_IMAGE:Lcom/picsart/imagebrowser/ui/model/Label;

    new-instance v5, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v14, "Template"

    move/from16 v20, v7

    const-string v7, "TEMPLATE"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/imagebrowser/ui/model/Label;->TEMPLATE:Lcom/picsart/imagebrowser/ui/model/Label;

    new-instance v7, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v14, "Ai"

    move/from16 v22, v9

    const-string v9, "AI_DISCLOSURE"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/imagebrowser/ui/model/Label;->AI_DISCLOSURE:Lcom/picsart/imagebrowser/ui/model/Label;

    new-instance v9, Lcom/picsart/imagebrowser/ui/model/Label;

    const-string v14, ""

    move/from16 v24, v11

    const-string v11, "NO_LABEL"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/imagebrowser/ui/model/Label;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/imagebrowser/ui/model/Label;->NO_LABEL:Lcom/picsart/imagebrowser/ui/model/Label;

    const/16 v11, 0xc

    new-array v11, v11, [Lcom/picsart/imagebrowser/ui/model/Label;

    aput-object v0, v11, v16

    aput-object v1, v11, v17

    aput-object v2, v11, v19

    aput-object v4, v11, v21

    aput-object v6, v11, v23

    aput-object v8, v11, v25

    aput-object v10, v11, v15

    aput-object v12, v11, v18

    aput-object v3, v11, v20

    aput-object v5, v11, v22

    aput-object v7, v11, v24

    aput-object v9, v11, v13

    sput-object v11, Lcom/picsart/imagebrowser/ui/model/Label;->a:[Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-static {v11}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/imagebrowser/ui/model/Label;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/imagebrowser/ui/model/Label;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/imagebrowser/ui/model/Label;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/imagebrowser/ui/model/Label;
    .locals 1

    const-class v0, Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/imagebrowser/ui/model/Label;

    return-object p0
.end method

.method public static values()[Lcom/picsart/imagebrowser/ui/model/Label;
    .locals 1

    sget-object v0, Lcom/picsart/imagebrowser/ui/model/Label;->a:[Lcom/picsart/imagebrowser/ui/model/Label;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/imagebrowser/ui/model/Label;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/model/Label;->value:Ljava/lang/String;

    return-object v0
.end method
