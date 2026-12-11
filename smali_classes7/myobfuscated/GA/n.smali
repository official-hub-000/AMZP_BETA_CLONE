.class public abstract Lmyobfuscated/GA/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GA/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/GA/b;

.field public final d:Landroid/graphics/Bitmap$CompressFormat;

.field public final e:Ljava/util/Map;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/GA/b;Landroid/graphics/Bitmap$CompressFormat;Ljava/util/Map;Ljava/util/Map;I)V
    .locals 1

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :cond_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p5

    :cond_1
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_2

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p6

    :cond_2
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/GA/n;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/GA/n;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/GA/n;->c:Lmyobfuscated/GA/b;

    iput-object p4, p0, Lmyobfuscated/GA/n;->d:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p5, p0, Lmyobfuscated/GA/n;->e:Ljava/util/Map;

    iput-object p6, p0, Lmyobfuscated/GA/n;->f:Ljava/util/Map;

    iput-object p7, p0, Lmyobfuscated/GA/n;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Fl/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GA/n;->c:Lmyobfuscated/GA/b;

    return-object v0
.end method

.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GA/n;->e:Ljava/util/Map;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/GA/n;->b:Ljava/lang/String;

    return-object v0
.end method
