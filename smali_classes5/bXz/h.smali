.class public final LbXz/h;
.super Ljava/lang/Object;


# static fields
.field public static final H:Lj9/c;

.field public static final R6:Lj9/c;

.field public static final X:Lj9/c;

.field public static final ojl:Lj9/c;

.field public static final q:Lj9/c;

.field public static final uKP:Lj9/c;

.field public static final x:Lj9/c;


# instance fields
.field final cD:I

.field public final hUw:Lj9/c;

.field public final j:Lj9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, ":status"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, LbXz/h;->x:Lj9/c;

    const-string v0, ":method"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, LbXz/h;->R6:Lj9/c;

    const-string v0, ":path"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, LbXz/h;->q:Lj9/c;

    const-string v0, ":scheme"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, LbXz/h;->H:Lj9/c;

    const-string v0, ":authority"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, LbXz/h;->X:Lj9/c;

    const-string v0, ":host"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, LbXz/h;->ojl:Lj9/c;

    const-string v0, ":version"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, LbXz/h;->uKP:Lj9/c;

    return-void
.end method

.method public constructor <init>(Lj9/c;Lj9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbXz/h;->hUw:Lj9/c;

    iput-object p2, p0, LbXz/h;->j:Lj9/c;

    invoke-virtual {p1}, Lj9/c;->Bb()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lj9/c;->Bb()I

    move-result p2

    add-int/2addr p1, p2

    iput p1, p0, LbXz/h;->cD:I

    return-void
.end method

.method public constructor <init>(Lj9/c;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LbXz/h;-><init>(Lj9/c;Lj9/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object p1

    invoke-static {p2}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LbXz/h;-><init>(Lj9/c;Lj9/c;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LbXz/h;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LbXz/h;

    iget-object v0, p0, LbXz/h;->hUw:Lj9/c;

    iget-object v2, p1, LbXz/h;->hUw:Lj9/c;

    invoke-virtual {v0, v2}, Lj9/c;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LbXz/h;->j:Lj9/c;

    iget-object p1, p1, LbXz/h;->j:Lj9/c;

    invoke-virtual {v0, p1}, Lj9/c;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LbXz/h;->hUw:Lj9/c;

    invoke-virtual {v0}, Lj9/c;->hashCode()I

    move-result v0

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LbXz/h;->j:Lj9/c;

    invoke-virtual {v0}, Lj9/c;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LbXz/h;->hUw:Lj9/c;

    invoke-virtual {v0}, Lj9/c;->Hm()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LbXz/h;->j:Lj9/c;

    invoke-virtual {v1}, Lj9/c;->Hm()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
