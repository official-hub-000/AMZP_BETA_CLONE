.class public final Lmyobfuscated/lX/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\"\u0004\u0008\u0007\u0010\u0008R\"\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u0004\u001a\u0004\u0008\n\u0010\u0006\"\u0004\u0008\u000b\u0010\u0008R*\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R*\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0010\u001a\u0004\u0008\u0003\u0010\u0012\"\u0004\u0008\u0016\u0010\u0014R$\u0010\u001d\u001a\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u000f\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010$\u001a\u00020\u001e8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u001f\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R*\u0010\'\u001a\n\u0012\u0004\u0012\u00020%\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0012\"\u0004\u0008&\u0010\u0014\u00a8\u0006("
    }
    d2 = {
        "Lmyobfuscated/lX/c;",
        "",
        "",
        "a",
        "F",
        "f",
        "()F",
        "setWidth",
        "(F)V",
        "width",
        "b",
        "setHeight",
        "height",
        "",
        "",
        "c",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "setPaths",
        "(Ljava/util/List;)V",
        "paths",
        "h",
        "controls",
        "e",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "setLayoutName",
        "(Ljava/lang/String;)V",
        "layoutName",
        "",
        "Z",
        "g",
        "()Z",
        "setPaid",
        "(Z)V",
        "isPaid",
        "Lmyobfuscated/pq/h;",
        "setShapes",
        "shapes",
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
.field private a:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "width"
    .end annotation
.end field

.field private b:F
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "height"
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "paths"
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "controls"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "layout_name"
    .end annotation
.end field

.field private f:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_premium"
    .end annotation
.end field

.field private g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/pq/h;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "shapes"
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(FFLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 8

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v7, p6

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/lX/c;-><init>(FFLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    return-void
.end method

.method public constructor <init>(FFLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/lX/c;->a:F

    iput p2, p0, Lmyobfuscated/lX/c;->b:F

    iput-object p3, p0, Lmyobfuscated/lX/c;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/lX/c;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/lX/c;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/lX/c;->f:Z

    iput-object p7, p0, Lmyobfuscated/lX/c;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/c;->d:Ljava/util/List;

    return-object v0
.end method

.method public final b()F
    .locals 1

    iget v0, p0, Lmyobfuscated/lX/c;->b:F

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/c;->c:Ljava/util/List;

    return-object v0
.end method

.method public final e()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lX/c;->g:Ljava/util/List;

    return-object v0
.end method

.method public final f()F
    .locals 1

    iget v0, p0, Lmyobfuscated/lX/c;->a:F

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/lX/c;->f:Z

    return v0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/lX/c;->d:Ljava/util/List;

    return-void
.end method
