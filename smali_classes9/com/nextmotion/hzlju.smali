.class Lcom/nextmotion/hzlju;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/zgw;


# instance fields
.field final clj:[F

.field final mag:I

.field final nif:[Lcom/nextmotion/rjyi;

.field final this$0:Lcom/nextmotion/yvq;

.field final tso:I


# direct methods
.method constructor <init>(Lcom/nextmotion/yvq;I[F[Lcom/nextmotion/rjyi;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hzlju;->this$0:Lcom/nextmotion/yvq;

    iput p2, p0, Lcom/nextmotion/hzlju;->tso:I

    iput-object p3, p0, Lcom/nextmotion/hzlju;->clj:[F

    iput-object p4, p0, Lcom/nextmotion/hzlju;->nif:[Lcom/nextmotion/rjyi;

    iput p5, p0, Lcom/nextmotion/hzlju;->mag:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public pick(II)I
    .locals 11

    invoke-static {p1, p2}, Lcom/nextmotion/xqz;->fj(II)I

    move-result v0

    iget v1, p0, Lcom/nextmotion/hzlju;->tso:I

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    if-le v2, v0, :cond_0

    iget-object v4, p0, Lcom/nextmotion/hzlju;->clj:[F

    add-int/lit8 v5, v0, -0x1

    int-to-float v5, v5

    int-to-float v1, v1

    div-float/2addr v5, v1

    aput v5, v4, v3

    :cond_0
    iget-object v1, p0, Lcom/nextmotion/hzlju;->this$0:Lcom/nextmotion/yvq;

    iget-object v4, v1, Lcom/nextmotion/yvq;->ctx:Lcom/nextmotion/aiynl;

    const/4 v5, 0x2

    iget-object v1, p0, Lcom/nextmotion/hzlju;->this$0:Lcom/nextmotion/yvq;

    iget-object v1, v1, Lcom/nextmotion/yvq;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J

    move-result-wide v6

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    mul-int/lit8 v2, v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v8, p1

    move v9, p2

    invoke-virtual/range {v4 .. v10}, Lcom/nextmotion/aiynl;->pmk(IJIII)Lcom/nextmotion/rjyi;

    move-result-object p1

    iget-object p2, p0, Lcom/nextmotion/hzlju;->nif:[Lcom/nextmotion/rjyi;

    aput-object p1, p2, v3

    iget p2, p0, Lcom/nextmotion/hzlju;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->advance(I)V

    iget p2, p0, Lcom/nextmotion/hzlju;->mag:I

    invoke-virtual {p1, p2}, Lcom/nextmotion/rjyi;->store(I)I

    move-result p1

    return p1
.end method
