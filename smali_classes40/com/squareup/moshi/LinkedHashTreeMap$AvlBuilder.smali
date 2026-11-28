.class public final Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/moshi/LinkedHashTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AvlBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/LinkedHashTreeMap$Node;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/squareup/moshi/LinkedHashTreeMap$Node<",
            "TK;TV;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    const/4 v4, 0x1

    iput v4, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    iget v2, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->b:I

    if-lez v2, :cond_0

    iget v1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->d:I

    and-int/lit8 v0, v1, 0x1

    if-nez v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->d:I

    sub-int/2addr v2, v4

    iput v2, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->b:I

    iget v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->c:I

    :cond_0
    iget-object v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v0, p1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object p1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->d:I

    iget v1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->b:I

    if-lez v1, :cond_1

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_1

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->d:I

    sub-int/2addr v1, v4

    iput v1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->b:I

    iget v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->c:I

    :cond_1
    const/4 v5, 0x4

    :goto_0
    iget v1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->d:I

    add-int/lit8 v0, v5, -0x1

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_5

    iget v1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->c:I

    if-nez v1, :cond_3

    iget-object v3, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v2, v3, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v1, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v0, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v2, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v1, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->b:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v3, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget v0, v3, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    iput-object v2, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v2, v3, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    :cond_2
    :goto_1
    mul-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    if-ne v1, v4, :cond_4

    iget-object v2, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget-object v1, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v1, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput-object v2, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->c:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iget v0, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->i:I

    iput-object v1, v2, Lcom/squareup/moshi/LinkedHashTreeMap$Node;->a:Lcom/squareup/moshi/LinkedHashTreeMap$Node;

    iput v3, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->c:I

    goto :goto_1

    :cond_4
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iput v3, p0, Lcom/squareup/moshi/LinkedHashTreeMap$AvlBuilder;->c:I

    goto :goto_1

    :cond_5
    return-void
.end method
