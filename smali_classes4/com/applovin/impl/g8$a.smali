.class public Lcom/applovin/impl/g8$a;
.super Lcom/applovin/impl/p2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/g8;->initialize(Ljava/lang/String;Ljava/util/List;Lcom/applovin/impl/sdk/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/applovin/impl/g8;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/g8;Landroid/content/Context;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/g8$a;->f:Lcom/applovin/impl/g8;

    iput-object p3, p0, Lcom/applovin/impl/g8$a;->e:Ljava/util/List;

    invoke-direct {p0, p2}, Lcom/applovin/impl/p2;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/applovin/impl/o2;
    .locals 2

    new-instance v1, Lcom/applovin/impl/o2$b;

    sget-object v0, Lcom/applovin/impl/o2$c;->c:Lcom/applovin/impl/o2$c;

    invoke-direct {v1, v0}, Lcom/applovin/impl/o2$b;-><init>(Lcom/applovin/impl/o2$c;)V

    const-string v0, "A plus in front of each segment indicates inclusion and a minus indicates exclusion. The comma in comma-separated values functions as an \u2228 (or) operator, and a new row functions as an \u2227 (and) operator."

    invoke-virtual {v1, v0}, Lcom/applovin/impl/o2$b;->d(Ljava/lang/String;)Lcom/applovin/impl/o2$b;

    invoke-virtual {v1}, Lcom/applovin/impl/o2$b;->a()Lcom/applovin/impl/o2;

    move-result-object v0

    return-object v0
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/g8$a;->e:Ljava/util/List;

    return-object v0
.end method

.method public d(I)I
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/g8$a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public e(I)Lcom/applovin/impl/o2;
    .locals 2

    new-instance v1, Lcom/applovin/impl/t4;

    const-string v0, "SEGMENT TARGETING"

    invoke-direct {v1, v0}, Lcom/applovin/impl/t4;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
