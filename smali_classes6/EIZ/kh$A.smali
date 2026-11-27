.class public final LEIZ/kh$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LEIZ/kh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field public final R6:[B

.field public final cD:I

.field public final hUw:I

.field public final j:Ljava/lang/String;

.field public final x:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/lang/String;ILjava/util/List;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LEIZ/kh$A;->hUw:I

    iput-object p2, p0, LEIZ/kh$A;->j:Ljava/lang/String;

    iput p3, p0, LEIZ/kh$A;->cD:I

    if-nez p4, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LEIZ/kh$A;->x:Ljava/util/List;

    iput-object p5, p0, LEIZ/kh$A;->R6:[B

    return-void
.end method


# virtual methods
.method public hUw()I
    .locals 2

    iget v0, p0, LEIZ/kh$A;->cD:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x200

    return v0

    :cond_1
    const/16 v0, 0x800

    return v0
.end method
