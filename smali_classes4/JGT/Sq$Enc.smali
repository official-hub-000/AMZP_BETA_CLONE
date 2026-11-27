.class final LJGT/Sq$Enc;
.super LJGT/Sq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Enc"
.end annotation


# instance fields
.field private final R6:Z

.field private final cD:Ljava/lang/String;

.field private final hUw:Ljava/lang/reflect/Method;

.field private final j:I

.field private final x:LJGT/c;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;ILjava/lang/String;LJGT/c;Z)V
    .locals 0

    invoke-direct {p0}, LJGT/Sq;-><init>()V

    iput-object p1, p0, LJGT/Sq$Enc;->hUw:Ljava/lang/reflect/Method;

    iput p2, p0, LJGT/Sq$Enc;->j:I

    const-string p1, "name == null"

    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p3, p0, LJGT/Sq$Enc;->cD:Ljava/lang/String;

    iput-object p4, p0, LJGT/Sq$Enc;->x:LJGT/c;

    iput-boolean p5, p0, LJGT/Sq$Enc;->R6:Z

    return-void
.end method


# virtual methods
.method hUw(LJGT/Gc;Ljava/lang/Object;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, LJGT/Sq$Enc;->cD:Ljava/lang/String;

    iget-object v1, p0, LJGT/Sq$Enc;->x:LJGT/c;

    invoke-interface {v1, p2}, LJGT/c;->convert(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-boolean v1, p0, LJGT/Sq$Enc;->R6:Z

    invoke-virtual {p1, v0, p2, v1}, LJGT/Gc;->q(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    iget-object p1, p0, LJGT/Sq$Enc;->hUw:Ljava/lang/reflect/Method;

    iget p2, p0, LJGT/Sq$Enc;->j:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Path parameter \""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LJGT/Sq$Enc;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" value must not be null."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0, v1}, LJGT/LxM;->l(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
