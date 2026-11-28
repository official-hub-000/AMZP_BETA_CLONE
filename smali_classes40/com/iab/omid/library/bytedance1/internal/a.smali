.class public Lcom/iab/omid/library/bytedance1/internal/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/iab/omid/library/bytedance1/internal/d$a;


# static fields
.field public static final f:Lcom/iab/omid/library/bytedance1/internal/a;


# instance fields
.field public final a:Lcom/iab/omid/library/bytedance1/utils/f;

.field public b:Ljava/util/Date;

.field public c:Z

.field public final d:Lcom/iab/omid/library/bytedance1/internal/d;

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/iab/omid/library/bytedance1/internal/a;

    new-instance v0, Lcom/iab/omid/library/bytedance1/internal/d;

    invoke-direct {v0}, Lcom/iab/omid/library/bytedance1/internal/d;-><init>()V

    invoke-direct {v1, v0}, Lcom/iab/omid/library/bytedance1/internal/a;-><init>(Lcom/iab/omid/library/bytedance1/internal/d;)V

    sput-object v1, Lcom/iab/omid/library/bytedance1/internal/a;->f:Lcom/iab/omid/library/bytedance1/internal/a;

    return-void
.end method

.method public constructor <init>(Lcom/iab/omid/library/bytedance1/internal/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/iab/omid/library/bytedance1/utils/f;

    invoke-direct {v0}, Lcom/iab/omid/library/bytedance1/utils/f;-><init>()V

    iput-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/a;->a:Lcom/iab/omid/library/bytedance1/utils/f;

    iput-object p1, p0, Lcom/iab/omid/library/bytedance1/internal/a;->d:Lcom/iab/omid/library/bytedance1/internal/d;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance1/internal/a;->e:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/iab/omid/library/bytedance1/internal/a;->b()V

    :cond_0
    iput-boolean p1, p0, Lcom/iab/omid/library/bytedance1/internal/a;->e:Z

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/a;->a:Lcom/iab/omid/library/bytedance1/utils/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/a;->b:Ljava/util/Date;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-object v1, p0, Lcom/iab/omid/library/bytedance1/internal/a;->b:Ljava/util/Date;

    iget-boolean v0, p0, Lcom/iab/omid/library/bytedance1/internal/a;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/iab/omid/library/bytedance1/internal/c;->c:Lcom/iab/omid/library/bytedance1/internal/c;

    invoke-virtual {v0}, Lcom/iab/omid/library/bytedance1/internal/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance1/adsession/a;

    iget-object v1, v0, Lcom/iab/omid/library/bytedance1/adsession/a;->e:Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;

    iget-object v0, p0, Lcom/iab/omid/library/bytedance1/internal/a;->b:Ljava/util/Date;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Date;

    :goto_1
    invoke-virtual {v1, v0}, Lcom/iab/omid/library/bytedance1/publisher/AdSessionStatePublisher;->f(Ljava/util/Date;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method
