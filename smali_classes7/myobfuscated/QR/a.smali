.class public final Lmyobfuscated/QR/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/search/data/SearchOpenParams;

.field public final b:Lmyobfuscated/SR/c;

.field public final c:Lmyobfuscated/GR/b;

.field public final d:Lmyobfuscated/gl0/q;

.field public final e:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

.field public final f:Lmyobfuscated/NR/t;

.field public final g:Lmyobfuscated/nS/b;

.field public final h:Z


# direct methods
.method public constructor <init>(Lcom/picsart/search/data/SearchOpenParams;Lmyobfuscated/SR/c;Lcom/picsart/search/navigation/navigators/a;Lkotlinx/coroutines/flow/H;Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;Lmyobfuscated/NR/t;Lmyobfuscated/nS/b;Z)V
    .locals 1

    const-string v0, "searchOpenParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actionsFlow"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    iput-object p2, p0, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    iput-object p3, p0, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    iput-object p4, p0, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    iput-object p5, p0, Lmyobfuscated/QR/a;->e:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iput-object p6, p0, Lmyobfuscated/QR/a;->f:Lmyobfuscated/NR/t;

    iput-object p7, p0, Lmyobfuscated/QR/a;->g:Lmyobfuscated/nS/b;

    iput-boolean p8, p0, Lmyobfuscated/QR/a;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/QR/a;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/QR/a;

    iget-object v0, p0, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    iget-object v1, p1, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    iget-object v1, p1, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    iget-object v1, p1, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    iget-object v1, p1, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/QR/a;->e:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    iget-object v1, p1, Lmyobfuscated/QR/a;->e:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lmyobfuscated/QR/a;->f:Lmyobfuscated/NR/t;

    iget-object v1, p1, Lmyobfuscated/QR/a;->f:Lmyobfuscated/NR/t;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/QR/a;->g:Lmyobfuscated/nS/b;

    iget-object v1, p1, Lmyobfuscated/QR/a;->g:Lmyobfuscated/nS/b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Lmyobfuscated/QR/a;->h:Z

    iget-boolean p1, p1, Lmyobfuscated/QR/a;->h:Z

    if-eq v0, p1, :cond_9

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_9
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    invoke-virtual {v0}, Lcom/picsart/search/data/SearchOpenParams;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/QR/a;->e:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/QR/a;->f:Lmyobfuscated/NR/t;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/QR/a;->g:Lmyobfuscated/nS/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/QR/a;->h:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AdapterParamsHolder(searchOpenParams="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/QR/a;->a:Lcom/picsart/search/data/SearchOpenParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/QR/a;->b:Lmyobfuscated/SR/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", navigator="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/QR/a;->c:Lmyobfuscated/GR/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionsFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/QR/a;->d:Lmyobfuscated/gl0/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fragment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/QR/a;->e:Lcom/picsart/search/ui/fragment/SearchResultBaseFragment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", deferredGridItemSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/QR/a;->f:Lmyobfuscated/NR/t;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionNotifier="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/QR/a;->g:Lmyobfuscated/nS/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openChooserFromItemClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/QR/a;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
