.class public final enum Lcom/picsart/svg/api/SVG$Unit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/svg/api/SVG$Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/picsart/svg/api/SVG$Unit",
        "",
        "Lcom/picsart/svg/api/SVG$Unit;",
        "px",
        "em",
        "ex",
        "in",
        "cm",
        "mm",
        "pt",
        "pc",
        "percent",
        "_editor_svg_api_compileReleaseKotlin"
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
.field public static final synthetic a:[Lcom/picsart/svg/api/SVG$Unit;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;

.field public static final enum cm:Lcom/picsart/svg/api/SVG$Unit;

.field public static final enum em:Lcom/picsart/svg/api/SVG$Unit;

.field public static final enum ex:Lcom/picsart/svg/api/SVG$Unit;

.field public static final enum in:Lcom/picsart/svg/api/SVG$Unit;

.field public static final enum mm:Lcom/picsart/svg/api/SVG$Unit;

.field public static final enum pc:Lcom/picsart/svg/api/SVG$Unit;

.field public static final enum percent:Lcom/picsart/svg/api/SVG$Unit;

.field public static final enum pt:Lcom/picsart/svg/api/SVG$Unit;

.field public static final enum px:Lcom/picsart/svg/api/SVG$Unit;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/picsart/svg/api/SVG$Unit;

    const-string v1, "px"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/svg/api/SVG$Unit;->px:Lcom/picsart/svg/api/SVG$Unit;

    new-instance v1, Lcom/picsart/svg/api/SVG$Unit;

    const-string v3, "em"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/svg/api/SVG$Unit;->em:Lcom/picsart/svg/api/SVG$Unit;

    new-instance v3, Lcom/picsart/svg/api/SVG$Unit;

    const-string v5, "ex"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/svg/api/SVG$Unit;->ex:Lcom/picsart/svg/api/SVG$Unit;

    new-instance v5, Lcom/picsart/svg/api/SVG$Unit;

    const-string v7, "in"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/svg/api/SVG$Unit;->in:Lcom/picsart/svg/api/SVG$Unit;

    new-instance v7, Lcom/picsart/svg/api/SVG$Unit;

    const-string v9, "cm"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/svg/api/SVG$Unit;->cm:Lcom/picsart/svg/api/SVG$Unit;

    new-instance v9, Lcom/picsart/svg/api/SVG$Unit;

    const-string v11, "mm"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/svg/api/SVG$Unit;->mm:Lcom/picsart/svg/api/SVG$Unit;

    new-instance v11, Lcom/picsart/svg/api/SVG$Unit;

    const-string v13, "pt"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/svg/api/SVG$Unit;->pt:Lcom/picsart/svg/api/SVG$Unit;

    new-instance v13, Lcom/picsart/svg/api/SVG$Unit;

    const-string v15, "pc"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/svg/api/SVG$Unit;->pc:Lcom/picsart/svg/api/SVG$Unit;

    new-instance v15, Lcom/picsart/svg/api/SVG$Unit;

    move/from16 v17, v2

    const-string v2, "percent"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/svg/api/SVG$Unit;->percent:Lcom/picsart/svg/api/SVG$Unit;

    const/16 v2, 0x9

    new-array v2, v2, [Lcom/picsart/svg/api/SVG$Unit;

    aput-object v0, v2, v16

    aput-object v1, v2, v18

    aput-object v3, v2, v6

    aput-object v5, v2, v8

    aput-object v7, v2, v10

    aput-object v9, v2, v12

    aput-object v11, v2, v14

    aput-object v13, v2, v17

    aput-object v15, v2, v4

    sput-object v2, Lcom/picsart/svg/api/SVG$Unit;->a:[Lcom/picsart/svg/api/SVG$Unit;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/svg/api/SVG$Unit;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/svg/api/SVG$Unit;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/svg/api/SVG$Unit;
    .locals 1

    const-class v0, Lcom/picsart/svg/api/SVG$Unit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/svg/api/SVG$Unit;

    return-object p0
.end method

.method public static values()[Lcom/picsart/svg/api/SVG$Unit;
    .locals 1

    sget-object v0, Lcom/picsart/svg/api/SVG$Unit;->a:[Lcom/picsart/svg/api/SVG$Unit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/svg/api/SVG$Unit;

    return-object v0
.end method
