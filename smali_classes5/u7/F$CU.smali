.class Lu7/F$CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu7/F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "CU"
.end annotation


# static fields
.field static final x:Lu7/F$CU;


# instance fields
.field private final cD:Ljava/lang/String;

.field private final hUw:I

.field private final j:Lu7/F$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu7/F$CU;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lu7/F$CU;-><init>(Lu7/F$CU;Ljava/lang/String;I)V

    sput-object v0, Lu7/F$CU;->x:Lu7/F$CU;

    return-void
.end method

.method constructor <init>(Lu7/F$CU;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/F$CU;->j:Lu7/F$CU;

    iput-object p2, p0, Lu7/F$CU;->cD:Ljava/lang/String;

    iput p3, p0, Lu7/F$CU;->hUw:I

    return-void
.end method


# virtual methods
.method hUw(Ljava/lang/String;)Lu7/F$CU;
    .locals 2

    new-instance v0, Lu7/F$CU;

    iget v1, p0, Lu7/F$CU;->hUw:I

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lu7/F$CU;-><init>(Lu7/F$CU;Ljava/lang/String;I)V

    return-object v0
.end method

.method j()I
    .locals 1

    iget v0, p0, Lu7/F$CU;->hUw:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lu7/F$CU;->hUw:I

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lu7/F$CU;->cD:Ljava/lang/String;

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lu7/F$CU;->j:Lu7/F$CU;

    invoke-virtual {v1}, Lu7/F$CU;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu7/F$CU;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
