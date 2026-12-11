.class public final Lmyobfuscated/xR/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vR/v1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmyobfuscated/xR/p;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/picsart/search/data/SearchState$FilterViewState;

.field public final h:Lmyobfuscated/xR/o;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/picsart/search/data/SearchState$FilterViewState;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xR/o;Lmyobfuscated/xR/p;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lmyobfuscated/xR/q;->a:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/xR/q;->b:Lmyobfuscated/xR/p;

    iput p1, p0, Lmyobfuscated/xR/q;->c:I

    iput-boolean p7, p0, Lmyobfuscated/xR/q;->d:Z

    iput-boolean p8, p0, Lmyobfuscated/xR/q;->e:Z

    iput-boolean p9, p0, Lmyobfuscated/xR/q;->f:Z

    iput-object p2, p0, Lmyobfuscated/xR/q;->g:Lcom/picsart/search/data/SearchState$FilterViewState;

    iput-object p5, p0, Lmyobfuscated/xR/q;->h:Lmyobfuscated/xR/o;

    iput-object p4, p0, Lmyobfuscated/xR/q;->i:Ljava/lang/String;

    return-void
.end method

.method public static c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lmyobfuscated/xR/q;->a:Ljava/lang/String;

    :cond_0
    move-object v3, p1

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/xR/q;->b:Lmyobfuscated/xR/p;

    :cond_1
    move-object v6, p2

    and-int/lit8 p1, v0, 0x4

    if-eqz p1, :cond_2

    iget p3, p0, Lmyobfuscated/xR/q;->c:I

    :cond_2
    move v1, p3

    and-int/lit8 p1, v0, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Lmyobfuscated/xR/q;->d:Z

    :cond_3
    move v7, p4

    and-int/lit8 p1, v0, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Lmyobfuscated/xR/q;->e:Z

    :cond_4
    move v8, p5

    and-int/lit8 p1, v0, 0x20

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lmyobfuscated/xR/q;->f:Z

    move v9, p1

    goto :goto_0

    :cond_5
    move/from16 v9, p6

    :goto_0
    and-int/lit8 p1, v0, 0x40

    if-eqz p1, :cond_6

    iget-object p1, p0, Lmyobfuscated/xR/q;->g:Lcom/picsart/search/data/SearchState$FilterViewState;

    move-object v2, p1

    goto :goto_1

    :cond_6
    move-object/from16 v2, p7

    :goto_1
    and-int/lit16 p1, v0, 0x80

    if-eqz p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/xR/q;->h:Lmyobfuscated/xR/o;

    move-object v5, p1

    goto :goto_2

    :cond_7
    move-object/from16 v5, p8

    :goto_2
    iget-object v4, p0, Lmyobfuscated/xR/q;->i:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "searchQuery"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/xR/q;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/xR/q;-><init>(ILcom/picsart/search/data/SearchState$FilterViewState;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xR/o;Lmyobfuscated/xR/p;ZZZ)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "searchQuery"

    iget-object v2, p0, Lmyobfuscated/xR/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "selectedTab"

    iget v2, p0, Lmyobfuscated/xR/q;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "searchViewHasFocus"

    iget-boolean v2, p0, Lmyobfuscated/xR/q;->d:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "enableInternalBackPressed"

    iget-boolean v2, p0, Lmyobfuscated/xR/q;->e:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "clearBtnVisibilityState"

    iget-boolean v2, p0, Lmyobfuscated/xR/q;->f:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, Lmyobfuscated/xR/q;->g:Lcom/picsart/search/data/SearchState$FilterViewState;

    if-eqz v1, :cond_0

    const-string v2, "filterBtnVisibilityState"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    const-string v1, "visibility"

    iget-object v2, p0, Lmyobfuscated/xR/q;->h:Lmyobfuscated/xR/o;

    iget-boolean v2, v2, Lmyobfuscated/xR/o;->b:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Lmyobfuscated/vR/v1;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/xR/q;->a:Ljava/lang/String;

    if-eqz p1, :cond_1

    const-string v1, "searchQuery"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v3, v0

    :goto_1
    iget v0, p0, Lmyobfuscated/xR/q;->c:I

    if-eqz p1, :cond_2

    const-string v1, "selectedTab"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :cond_2
    move v5, v0

    iget-boolean v0, p0, Lmyobfuscated/xR/q;->d:Z

    if-eqz p1, :cond_3

    const-string v1, "searchViewHasFocus"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_3
    move v6, v0

    iget-boolean v0, p0, Lmyobfuscated/xR/q;->e:Z

    if-eqz p1, :cond_4

    const-string v1, "enableInternalBackPressed"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_4
    move v7, v0

    iget-boolean v0, p0, Lmyobfuscated/xR/q;->f:Z

    if-eqz p1, :cond_5

    const-string v1, "clearBtnVisibilityState"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :cond_5
    move v8, v0

    iget-object v0, p0, Lmyobfuscated/xR/q;->h:Lmyobfuscated/xR/o;

    iget-boolean v1, v0, Lmyobfuscated/xR/o;->b:Z

    if-eqz p1, :cond_6

    const-string v2, "visibility"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_6
    const/4 p1, 0x5

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2, p1}, Lmyobfuscated/xR/o;->a(Lmyobfuscated/xR/o;IZZI)Lmyobfuscated/xR/o;

    move-result-object v10

    const/16 v11, 0x142

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v11}, Lmyobfuscated/xR/q;->c(Lmyobfuscated/xR/q;Ljava/lang/String;Lmyobfuscated/xR/p;IZZZLcom/picsart/search/data/SearchState$FilterViewState;Lmyobfuscated/xR/o;I)Lmyobfuscated/xR/q;

    move-result-object p1

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/xR/q;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/xR/q;

    iget-object v1, p0, Lmyobfuscated/xR/q;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/xR/q;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/xR/q;->b:Lmyobfuscated/xR/p;

    iget-object v3, p1, Lmyobfuscated/xR/q;->b:Lmyobfuscated/xR/p;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lmyobfuscated/xR/q;->c:I

    iget v3, p1, Lmyobfuscated/xR/q;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lmyobfuscated/xR/q;->d:Z

    iget-boolean v3, p1, Lmyobfuscated/xR/q;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/xR/q;->e:Z

    iget-boolean v3, p1, Lmyobfuscated/xR/q;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lmyobfuscated/xR/q;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/xR/q;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lmyobfuscated/xR/q;->g:Lcom/picsart/search/data/SearchState$FilterViewState;

    iget-object v3, p1, Lmyobfuscated/xR/q;->g:Lcom/picsart/search/data/SearchState$FilterViewState;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lmyobfuscated/xR/q;->h:Lmyobfuscated/xR/o;

    iget-object v3, p1, Lmyobfuscated/xR/q;->h:Lmyobfuscated/xR/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lmyobfuscated/xR/q;->i:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/xR/q;->i:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/xR/q;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/xR/q;->b:Lmyobfuscated/xR/p;

    iget-object v1, v1, Lmyobfuscated/xR/p;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lmyobfuscated/xR/q;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/xR/q;->d:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/xR/q;->e:Z

    if-eqz v0, :cond_1

    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lmyobfuscated/xR/q;->f:Z

    if-eqz v0, :cond_2

    move v2, v3

    :cond_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/xR/q;->g:Lcom/picsart/search/data/SearchState$FilterViewState;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/search/data/SearchState$FilterViewState;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/xR/q;->h:Lmyobfuscated/xR/o;

    invoke-virtual {v0}, Lmyobfuscated/xR/o;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/xR/q;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SearchState(searchQuery="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/xR/q;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", touchPointConfigState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xR/q;->b:Lmyobfuscated/xR/p;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedTab="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", searchViewHasFocus="

    const-string v2, ", enableInternalBackPressed="

    iget v3, p0, Lmyobfuscated/xR/q;->c:I

    iget-boolean v4, p0, Lmyobfuscated/xR/q;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", clearBtnVisibilityState="

    const-string v2, ", filterBtnVisibilityState="

    iget-boolean v3, p0, Lmyobfuscated/xR/q;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/xR/q;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-object v1, p0, Lmyobfuscated/xR/q;->g:Lcom/picsart/search/data/SearchState$FilterViewState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", addedImagesState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/xR/q;->h:Lmyobfuscated/xR/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", searchViewHint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/xR/q;->i:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
