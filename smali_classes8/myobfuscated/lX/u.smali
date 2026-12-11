.class public final Lmyobfuscated/lX/u;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R$\u0010\u0010\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u0003\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0016\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000b\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R*\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u0018\u0018\u00010\u00178\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0019\u001a\u0004\u0008\u0011\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lmyobfuscated/lX/u;",
        "",
        "",
        "a",
        "Ljava/lang/Float;",
        "d",
        "()Ljava/lang/Float;",
        "setWidth",
        "(Ljava/lang/Float;)V",
        "width",
        "",
        "b",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setColor",
        "(Ljava/lang/String;)V",
        "color",
        "c",
        "F",
        "()F",
        "setOpacity",
        "(F)V",
        "opacity",
        "",
        "Lmyobfuscated/lX/v;",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "setStrokePaths",
        "(Ljava/util/List;)V",
        "strokePaths",
        "_editor_history_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private a:Ljava/lang/Float;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "width"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "color"
    .end annotation
.end field

.field private c:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "opacity"
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/lX/v;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "stroke_paths"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lmyobfuscated/lX/u;-><init>(Ljava/lang/Float;Ljava/lang/String;FI)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Ljava/lang/String;FI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/high16 p3, 0x42c80000    # 100.0f

    :cond_2
    invoke-direct {p0, p1, p2, p3, v1}, Lmyobfuscated/lX/u;-><init>(Ljava/lang/Float;Ljava/lang/String;FLjava/util/ArrayList;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Float;Ljava/lang/String;FLjava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lX/u;->a:Ljava/lang/Float;

    iput-object p2, p0, Lmyobfuscated/lX/u;->b:Ljava/lang/String;

    iput p3, p0, Lmyobfuscated/lX/u;->c:F

    iput-object p4, p0, Lmyobfuscated/lX/u;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/u;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lmyobfuscated/lX/u;->c:F

    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/u;->d:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/u;->a:Ljava/lang/Float;

    return-object v0
.end method
