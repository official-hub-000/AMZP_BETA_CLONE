.class public final Lh6k/h;
.super Ljava/lang/Object;


# instance fields
.field private final H:Ljava/lang/String;

.field private final R6:Ljava/lang/String;

.field private final X:Lh6k/XSt;

.field private final cD:Ljava/util/List;

.field private final hUw:Lh6k/Enc;

.field private final j:Landroid/webkit/WebView;

.field private final q:Ljava/lang/String;

.field private final x:Ljava/util/Map;


# direct methods
.method private constructor <init>(Lh6k/Enc;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lh6k/XSt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lh6k/h;->cD:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lh6k/h;->x:Ljava/util/Map;

    iput-object p1, p0, Lh6k/h;->hUw:Lh6k/Enc;

    iput-object p2, p0, Lh6k/h;->j:Landroid/webkit/WebView;

    iput-object p3, p0, Lh6k/h;->R6:Ljava/lang/String;

    iput-object p7, p0, Lh6k/h;->X:Lh6k/XSt;

    if-eqz p4, :cond_0

    invoke-interface {v0, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh6k/F;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p3

    iget-object p4, p0, Lh6k/h;->x:Ljava/util/Map;

    invoke-interface {p4, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p5, p0, Lh6k/h;->H:Ljava/lang/String;

    iput-object p6, p0, Lh6k/h;->q:Ljava/lang/String;

    return-void
.end method

.method public static hUw(Lh6k/Enc;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lh6k/h;
    .locals 10

    const-string v0, "Partner is null"

    invoke-static {p0, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "WebView is null"

    invoke-static {p1, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const/16 v0, 0x100

    const-string v1, "CustomReferenceData is greater than 256 characters"

    invoke-static {p3, v0, v1}, Lj4/cY;->R6(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    new-instance v2, Lh6k/h;

    sget-object v9, Lh6k/XSt;->cD:Lh6k/XSt;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v7, p2

    move-object v8, p3

    invoke-direct/range {v2 .. v9}, Lh6k/h;-><init>(Lh6k/Enc;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lh6k/XSt;)V

    return-object v2
.end method

.method public static j(Lh6k/Enc;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lh6k/h;
    .locals 10

    const-string v0, "Partner is null"

    invoke-static {p0, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "OM SDK JS script content is null"

    invoke-static {p1, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "VerificationScriptResources is null"

    invoke-static {p2, v0}, Lj4/cY;->x(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    const/16 v0, 0x100

    const-string v1, "CustomReferenceData is greater than 256 characters"

    invoke-static {p4, v0, v1}, Lj4/cY;->R6(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    new-instance v2, Lh6k/h;

    sget-object v9, Lh6k/XSt;->x:Lh6k/XSt;

    const/4 v4, 0x0

    move-object v3, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v2 .. v9}, Lh6k/h;-><init>(Lh6k/Enc;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lh6k/XSt;)V

    return-object v2
.end method


# virtual methods
.method public H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6k/h;->R6:Ljava/lang/String;

    return-object v0
.end method

.method public R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6k/h;->q:Ljava/lang/String;

    return-object v0
.end method

.method public X()Lh6k/Enc;
    .locals 1

    iget-object v0, p0, Lh6k/h;->hUw:Lh6k/Enc;

    return-object v0
.end method

.method public cD()Lh6k/XSt;
    .locals 1

    iget-object v0, p0, Lh6k/h;->X:Lh6k/XSt;

    return-object v0
.end method

.method public ojl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lh6k/h;->cD:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public q()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lh6k/h;->x:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Landroid/webkit/WebView;
    .locals 1

    iget-object v0, p0, Lh6k/h;->j:Landroid/webkit/WebView;

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6k/h;->H:Ljava/lang/String;

    return-object v0
.end method
