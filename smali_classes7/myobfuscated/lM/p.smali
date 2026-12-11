.class public final Lmyobfuscated/lM/p;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/lM/n;

.field public static final d:[Lmyobfuscated/ol0/d;


# instance fields
.field public final a:I

.field public final b:Lcom/picsart/media/Replay$Settings$ApplicationPdf$ColorMode;

.field public final c:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lmyobfuscated/lM/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/lM/p;->Companion:Lmyobfuscated/lM/n;

    sget-object v0, Lcom/picsart/media/Replay$Settings$ApplicationPdf$ColorMode;->Companion:Lmyobfuscated/lM/m;

    invoke-virtual {v0}, Lmyobfuscated/lM/m;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    sget-object v1, Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;->Companion:Lmyobfuscated/lM/o;

    invoke-virtual {v1}, Lmyobfuscated/lM/o;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/ol0/d;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/lM/p;->d:[Lmyobfuscated/ol0/d;

    return-void
.end method

.method public synthetic constructor <init>(IILcom/picsart/media/Replay$Settings$ApplicationPdf$ColorMode;Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lmyobfuscated/lM/p;->a:I

    iput-object p3, p0, Lmyobfuscated/lM/p;->b:Lcom/picsart/media/Replay$Settings$ApplicationPdf$ColorMode;

    iput-object p4, p0, Lmyobfuscated/lM/p;->c:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    return-void

    :cond_0
    sget-object p2, Lmyobfuscated/lM/l;->a:Lmyobfuscated/lM/l;

    invoke-virtual {p2}, Lmyobfuscated/lM/l;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-static {p1, v1, p2}, Lmyobfuscated/sl0/n0;->h(IILmyobfuscated/ql0/i;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/lM/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/lM/p;

    iget v1, p0, Lmyobfuscated/lM/p;->a:I

    iget v3, p1, Lmyobfuscated/lM/p;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/lM/p;->b:Lcom/picsart/media/Replay$Settings$ApplicationPdf$ColorMode;

    iget-object v3, p1, Lmyobfuscated/lM/p;->b:Lcom/picsart/media/Replay$Settings$ApplicationPdf$ColorMode;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/lM/p;->c:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    iget-object p1, p1, Lmyobfuscated/lM/p;->c:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/lM/p;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/lM/p;->b:Lcom/picsart/media/Replay$Settings$ApplicationPdf$ColorMode;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/lM/p;->c:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationPdf(dpi="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/lM/p;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lM/p;->b:Lcom/picsart/media/Replay$Settings$ApplicationPdf$ColorMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unitOfMeasurement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/lM/p;->c:Lcom/picsart/media/Replay$Settings$ApplicationPdf$MeasurementUnit;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
