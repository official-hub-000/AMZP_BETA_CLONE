.class public final Lmyobfuscated/Do/l;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lmyobfuscated/Do/l;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "color",
        "Lmyobfuscated/Do/n;",
        "b",
        "Lmyobfuscated/Do/n;",
        "()Lmyobfuscated/Do/n;",
        "gradient",
        "Lmyobfuscated/Do/t;",
        "c",
        "Lmyobfuscated/Do/t;",
        "()Lmyobfuscated/Do/t;",
        "texture",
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
        value = "color"
    .end annotation
.end field

.field private final b:Lmyobfuscated/Do/n;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "gradient"
    .end annotation
.end field

.field private final c:Lmyobfuscated/Do/t;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "texture"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/Do/n;Lmyobfuscated/Do/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Do/l;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Do/l;->b:Lmyobfuscated/Do/n;

    iput-object p3, p0, Lmyobfuscated/Do/l;->c:Lmyobfuscated/Do/t;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/l;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lmyobfuscated/Do/n;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/l;->b:Lmyobfuscated/Do/n;

    return-object v0
.end method

.method public final c()Lmyobfuscated/Do/t;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/l;->c:Lmyobfuscated/Do/t;

    return-object v0
.end method
