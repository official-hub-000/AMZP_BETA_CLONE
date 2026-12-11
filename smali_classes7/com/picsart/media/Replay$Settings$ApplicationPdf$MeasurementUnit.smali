.class public final enum Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\u000f\u0010\u0004\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit",
        "",
        "Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/lM/o",
        "PIXEL",
        "CENTIMETER",
        "INCH",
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

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final enum CENTIMETER:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

.field public static final Companion:Lmyobfuscated/lM/o;

.field public static final enum INCH:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

.field public static final enum PIXEL:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    const-string v1, "PIXEL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->PIXEL:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    new-instance v1, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    const-string v3, "CENTIMETER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->CENTIMETER:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    new-instance v3, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    const-string v5, "INCH"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->INCH:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->b:[Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/lM/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->Companion:Lmyobfuscated/lM/o;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/l60/a2;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;
    .locals 1

    const-class v0, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    return-object p0
.end method

.method public static values()[Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;
    .locals 1

    sget-object v0, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->b:[Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
