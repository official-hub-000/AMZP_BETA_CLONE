.class public final Lmyobfuscated/Do/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0004\u001a\u0004\u0008\t\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0006R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u000b\u0010\u0006R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0004\u001a\u0004\u0008\r\u0010\u0006R$\u0010\u0017\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0012\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lmyobfuscated/Do/b;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "e",
        "()Ljava/lang/String;",
        "result",
        "b",
        "f",
        "type",
        "c",
        "name",
        "d",
        "iconType",
        "resource",
        "resourceType",
        "",
        "g",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "setPremium",
        "(Ljava/lang/Boolean;)V",
        "isPremium",
        "_chooser_api_compileReleaseKotlin"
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
.field private final a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "result"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "type"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "name"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "icon_type"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resource"
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "resource_type"
    .end annotation
.end field

.field private g:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_premium"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Do/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Do/b;->b:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Do/b;->c:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Do/b;->d:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Do/b;->e:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Do/b;->f:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Do/b;->g:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/b;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/b;->g:Ljava/lang/Boolean;

    return-object v0
.end method
