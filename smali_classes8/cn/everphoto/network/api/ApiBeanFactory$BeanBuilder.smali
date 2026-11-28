.class public Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/network/api/ApiBeanFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BeanBuilder"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/StringBuilder;

.field public d:Lcn/everphoto/network/api/ApiBean$Method;

.field public e:Lcn/everphoto/network/api/ApiBean$Body;

.field public final synthetic f:Lcn/everphoto/network/api/ApiBeanFactory;


# direct methods
.method public constructor <init>(Lcn/everphoto/network/api/ApiBeanFactory;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->f:Lcn/everphoto/network/api/ApiBeanFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;
    .locals 6

    array-length v0, p2

    if-lez v0, :cond_5

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    array-length v5, p2

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_5

    aget-object v1, p2, v3

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v1, [Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, v1}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    goto :goto_1

    :cond_3
    instance-of v0, v1, Ljava/lang/Iterable;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v4

    invoke-virtual {p0, p1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v1

    const/16 v0, 0x26

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_3

    iget-object v1, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    const-string v0, "&"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v1, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e:Lcn/everphoto/network/api/ApiBean$Body;

    if-nez v0, :cond_0

    invoke-static {p1}, Lcn/everphoto/utils/GsonAdapter;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcn/everphoto/network/api/ApiBean$Body;

    invoke-direct {v0, v1}, Lcn/everphoto/network/api/ApiBean$Body;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e:Lcn/everphoto/network/api/ApiBean$Body;

    :cond_0
    return-void
.end method

.method public d(Ljava/lang/Class;)Lcn/everphoto/network/api/ApiBean;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcn/everphoto/network/api/ApiBean<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, Lcn/everphoto/network/api/ApiBean;

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->d:Lcn/everphoto/network/api/ApiBean$Method;

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->e:Lcn/everphoto/network/api/ApiBean$Body;

    invoke-direct {v3, v2, v1, p1, v0}, Lcn/everphoto/network/api/ApiBean;-><init>(Ljava/lang/String;Lcn/everphoto/network/api/ApiBean$Method;Ljava/lang/Class;Lcn/everphoto/network/api/ApiBean$Body;)V

    return-object v3

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "path is null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public e(Ljava/lang/String;)Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;
    .locals 2

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->f:Lcn/everphoto/network/api/ApiBeanFactory;

    iget-object v1, v0, Lcn/everphoto/network/api/ApiBeanFactory;->b:Ljava/lang/CharSequence;

    const-string v0, "${sourceFrom}"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object v1, p0, Lcn/everphoto/network/api/ApiBeanFactory$BeanBuilder;->b:Ljava/lang/String;

    return-object p0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "originalPath has no content!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "a originalPath exists in current builder!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
