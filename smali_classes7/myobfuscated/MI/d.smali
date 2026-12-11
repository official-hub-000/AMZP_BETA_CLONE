.class public final Lmyobfuscated/MI/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/imagebrowser/BrowserPagingData$Action;

.field public final c:Ljava/util/List;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/imagebrowser/BrowserPagingData$Action;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/MI/d;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/MI/d;->b:Lcom/picsart/imagebrowser/BrowserPagingData$Action;

    iput-object p3, p0, Lmyobfuscated/MI/d;->c:Ljava/util/List;

    iput-boolean p4, p0, Lmyobfuscated/MI/d;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const-string v0, "imageItems"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/imagebrowser/BrowserPagingData$Action;->ADD_ITEMS:Lcom/picsart/imagebrowser/BrowserPagingData$Action;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, p2, v1}, Lmyobfuscated/MI/d;-><init>(Ljava/lang/String;Lcom/picsart/imagebrowser/BrowserPagingData$Action;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/imagebrowser/BrowserPagingData$Action;->DATA_LOADING:Lcom/picsart/imagebrowser/BrowserPagingData$Action;

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1, p1}, Lmyobfuscated/MI/d;-><init>(Ljava/lang/String;Lcom/picsart/imagebrowser/BrowserPagingData$Action;Ljava/util/List;Z)V

    return-void
.end method
