.class public final enum Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0008\u0080\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "GIF",
        "PNG",
        "_social_object-export-analytics_impl_compileReleaseKotlin"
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
.field public static final enum GIF:Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

.field public static final enum PNG:Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

.field public static final synthetic a:[Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    const-string v1, "gif"

    const-string v2, "GIF"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->GIF:Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    new-instance v1, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    const-string v2, "png"

    const-string v4, "PNG"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->PNG:Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->a:[Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;
    .locals 1

    const-class v0, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    return-object p0
.end method

.method public static values()[Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;
    .locals 1

    sget-object v0, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->a:[Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->value:Ljava/lang/String;

    return-object v0
.end method
