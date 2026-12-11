.class final enum Lcom/picsart/userProjects/internal/utils/FileSizeUnits;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/userProjects/internal/utils/FileSizeUnits;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/utils/FileSizeUnits;",
        "",
        "",
        "symbol",
        "Ljava/lang/String;",
        "getSymbol",
        "()Ljava/lang/String;",
        "BYTE",
        "KB",
        "MB",
        "GB",
        "TB",
        "PB",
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
.field public static final enum BYTE:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

.field public static final enum GB:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

.field public static final enum KB:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

.field public static final enum MB:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

.field public static final enum PB:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

.field public static final enum TB:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

.field public static final synthetic a:[Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final symbol:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    const-string v1, "Byte"

    const-string v2, "BYTE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->BYTE:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    new-instance v1, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    const-string v2, "KB"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v2}, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->KB:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    new-instance v2, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    const-string v5, "MB"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v5}, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->MB:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    new-instance v5, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    const-string v7, "GB"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->GB:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    new-instance v7, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    const-string v9, "TB"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->TB:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    new-instance v9, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    const-string v11, "PB"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v11}, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->PB:Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    aput-object v0, v11, v3

    aput-object v1, v11, v4

    aput-object v2, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->a:[Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    invoke-static {v11}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->symbol:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/userProjects/internal/utils/FileSizeUnits;
    .locals 1

    const-class v0, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    return-object p0
.end method

.method public static values()[Lcom/picsart/userProjects/internal/utils/FileSizeUnits;
    .locals 1

    sget-object v0, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->a:[Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/userProjects/internal/utils/FileSizeUnits;

    return-object v0
.end method


# virtual methods
.method public final getSymbol()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/utils/FileSizeUnits;->symbol:Ljava/lang/String;

    return-object v0
.end method
