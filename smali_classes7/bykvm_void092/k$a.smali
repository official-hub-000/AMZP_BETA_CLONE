.class public Lbykvm_void092/k$a;
.super Lcom/bd/adhubsdk/utils/AdHubRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbykvm_void092/k;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbykvm_void092/k;


# direct methods
.method public constructor <init>(Lbykvm_void092/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbykvm_void092/k$a;->c:Lbykvm_void092/k;

    iput-object p2, p0, Lbykvm_void092/k$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lbykvm_void092/k$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bd/adhubsdk/utils/AdHubRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 6

    sget-object v2, Lbykvm_void092/k;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "adn addShowFreqctlCount ritId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lbykvm_void092/k$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " adnSlotId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lbykvm_void092/k$a;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bd/adhubsdk/utils/AdHubLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lbykvm_void092/k$a;->c:Lbykvm_void092/k;

    iget-object v1, p0, Lbykvm_void092/k$a;->a:Ljava/lang/String;

    iget-object v0, p0, Lbykvm_void092/k$a;->b:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lbykvm_void092/k;->a(Lbykvm_void092/k;Ljava/lang/String;Ljava/lang/String;)Lbykvm_void092/g;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lbykvm_void092/d;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lbykvm_void092/g;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbykvm_void092/e;

    invoke-virtual {v3}, Lbykvm_void092/e;->a()I

    move-result v1

    invoke-virtual {v3}, Lbykvm_void092/e;->c()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lbykvm_void092/k$a;->c:Lbykvm_void092/k;

    invoke-virtual {v3}, Lbykvm_void092/e;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lbykvm_void092/e;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v5, v1, v0}, Lbykvm_void092/k;->a(Lbykvm_void092/k;Lbykvm_void092/g;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 1

    const-string v0, "addShowFreqctlCount"

    return-object v0
.end method
