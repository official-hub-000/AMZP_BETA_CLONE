.class public Ljd/xfY;
.super Ljava/lang/Object;


# instance fields
.field public final H:Ljava/lang/String;

.field public final R6:Ljava/lang/String;

.field public final X:LESY/V;

.field public final cD:Ljava/util/List;

.field public final hUw:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LESY/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd/xfY;->hUw:Ljava/lang/String;

    iput-object p2, p0, Ljd/xfY;->j:Ljava/lang/String;

    iput-object p3, p0, Ljd/xfY;->cD:Ljava/util/List;

    iput-object p4, p0, Ljd/xfY;->x:Ljava/lang/String;

    iput-object p5, p0, Ljd/xfY;->R6:Ljava/lang/String;

    iput-object p6, p0, Ljd/xfY;->q:Ljava/lang/String;

    iput-object p7, p0, Ljd/xfY;->H:Ljava/lang/String;

    iput-object p8, p0, Ljd/xfY;->X:LESY/V;

    return-void
.end method

.method public static hUw(Landroid/content/Context;Ljd/KLa;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LESY/V;)Ljd/xfY;
    .locals 9

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Ljd/KLa;->H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, v5, p1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-static {p0}, Ljd/xfY;->j(Landroid/content/pm/PackageInfo;)Ljava/lang/String;

    move-result-object v6

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "0.0"

    :cond_0
    move-object v7, p0

    new-instance v0, Ljd/xfY;

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Ljd/xfY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LESY/V;)V

    return-object v0
.end method

.method private static j(Landroid/content/pm/PackageInfo;)Ljava/lang/String;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LVbv/KLa;->hUw(Landroid/content/pm/PackageInfo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
