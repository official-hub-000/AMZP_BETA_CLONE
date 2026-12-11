.class public final Lcom/facebook/soloader/a;
.super Lcom/facebook/soloader/s;

# interfaces
.implements Lcom/facebook/soloader/q;


# instance fields
.field public final a:I

.field public b:Lcom/facebook/soloader/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/facebook/soloader/a;->a:I

    new-instance v0, Lcom/facebook/soloader/e;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, p2}, Lcom/facebook/soloader/e;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, Lcom/facebook/soloader/a;->b:Lcom/facebook/soloader/e;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lcom/facebook/soloader/s;
    .locals 2

    new-instance v0, Lcom/facebook/soloader/e;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget p1, p0, Lcom/facebook/soloader/a;->a:I

    or-int/lit8 p1, p1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/facebook/soloader/e;-><init>(Ljava/io/File;I)V

    iput-object v0, p0, Lcom/facebook/soloader/a;->b:Lcom/facebook/soloader/e;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)I
    .locals 1

    iget-object v0, p0, Lcom/facebook/soloader/a;->b:Lcom/facebook/soloader/e;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/soloader/e;->c(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)I

    move-result p1

    return p1
.end method

.method public final d(I)V
    .locals 0

    iget-object p1, p0, Lcom/facebook/soloader/a;->b:Lcom/facebook/soloader/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApplicationSoSource["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/soloader/a;->b:Lcom/facebook/soloader/e;

    invoke-virtual {v1}, Lcom/facebook/soloader/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
