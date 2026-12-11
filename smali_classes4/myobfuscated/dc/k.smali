.class public final Lmyobfuscated/dc/k;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lmyobfuscated/dc/k;


# instance fields
.field public final a:Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/dc/k;

    invoke-direct {v0}, Lmyobfuscated/dc/k;-><init>()V

    sput-object v0, Lmyobfuscated/dc/k;->b:Lmyobfuscated/dc/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;->PORTRAIT_SCREEN:Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;

    const-string v1, "reference"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/dc/k;->a:Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/dc/k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/dc/k;

    iget-object v0, p0, Lmyobfuscated/dc/k;->a:Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;

    iget-object p1, p1, Lmyobfuscated/dc/k;->a:Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;

    if-eq v0, p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dc/k;->a:Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EditorToolSliderTrackWidth(share=null, reference="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/dc/k;->a:Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
