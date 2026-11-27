.class public final LIa/d;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/builtindatasource/BuiltInFontDatasource;


# static fields
.field public static final FONT_ZIP:Ljava/lang/String; = "131f36fad321d31c26df7e57d3ba96fd.aa"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "BuiltInBlendDatasourceImpl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lca/s;

.field public final b:Lus/blurrr/video/devicelanguage/DefaultFontProvider;

.field public final c:Lus/blurrr/video/BLAssetManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "otf"

    const-string v1, "ttc"

    const-string v2, "ttf"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/l;->e0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LIa/d;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lca/s;Lus/blurrr/video/devicelanguage/DefaultFontProvider;Lus/blurrr/video/BLAssetManager;)V
    .locals 1

    const-string v0, "defaultFontProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assets"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIa/d;->a:Lca/s;

    iput-object p2, p0, LIa/d;->b:Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    iput-object p3, p0, LIa/d;->c:Lus/blurrr/video/BLAssetManager;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Lus/pinguo/blurrr/repository/font/i;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LIa/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LIa/c;-><init>(LIa/d;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, LIa/d;->a:Lca/s;

    invoke-static {v0, p0, p2}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
