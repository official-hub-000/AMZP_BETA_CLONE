.class public final Ly5r/qfV;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ly5r/qfV;


# instance fields
.field public final hUw:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly5r/qfV;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly5r/qfV;-><init>(Z)V

    sput-object v0, Ly5r/qfV;->j:Ly5r/qfV;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ly5r/qfV;->hUw:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Ly5r/qfV;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ly5r/qfV;

    iget-boolean v2, p0, Ly5r/qfV;->hUw:Z

    iget-boolean p1, p1, Ly5r/qfV;->hUw:Z

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Ly5r/qfV;->hUw:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
