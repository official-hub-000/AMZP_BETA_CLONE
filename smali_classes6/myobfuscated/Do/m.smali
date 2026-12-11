.class public final Lmyobfuscated/Do/m;
.super Lmyobfuscated/Do/f;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0012R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0012R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u0010\u001a\u0004\u0008\u001b\u0010\u0012\u00a8\u0006\u001d"
    }
    d2 = {
        "Lmyobfuscated/Do/m;",
        "Lmyobfuscated/Do/f;",
        "Lmyobfuscated/Fo/g;",
        "f",
        "Lmyobfuscated/Fo/g;",
        "p",
        "()Lmyobfuscated/Fo/g;",
        "typefaceInfo",
        "",
        "g",
        "Z",
        "q",
        "()Z",
        "isPaid",
        "",
        "h",
        "Ljava/lang/String;",
        "n",
        "()Ljava/lang/String;",
        "previewUrl",
        "i",
        "o",
        "svgUrl",
        "j",
        "l",
        "license",
        "k",
        "m",
        "packageLicenseUrl",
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
.field private final f:Lmyobfuscated/Fo/g;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "typeface_info"
    .end annotation
.end field

.field private final g:Z
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "is_paid"
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "preview_url"
    .end annotation
.end field

.field private final i:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "font_svg_url"
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "license"
    .end annotation
.end field

.field private final k:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "package_license_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmyobfuscated/Fo/g;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "typefaceInfo"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/Do/f;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Do/m;->f:Lmyobfuscated/Fo/g;

    iput-boolean p2, p0, Lmyobfuscated/Do/m;->g:Z

    iput-object p3, p0, Lmyobfuscated/Do/m;->h:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Do/m;->i:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/Do/m;->j:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/Do/m;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/m;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/m;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/m;->h:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/m;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Lmyobfuscated/Fo/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Do/m;->f:Lmyobfuscated/Fo/g;

    return-object v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Do/m;->g:Z

    return v0
.end method
