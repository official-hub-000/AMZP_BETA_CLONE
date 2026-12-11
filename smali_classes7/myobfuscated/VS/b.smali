.class public final Lmyobfuscated/VS/b;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R(\u0010\n\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR$\u0010\u000f\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000eR$\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u0007\u001a\u0004\u0008\u0010\u0010\t\"\u0004\u0008\u0011\u0010\u000eR$\u0010\u0014\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0010\u0010\u0007\u001a\u0004\u0008\u000b\u0010\t\"\u0004\u0008\u0013\u0010\u000eR\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0007R(\u0010\u001a\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00178\u0006@BX\u0087\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0018\u001a\u0004\u0008\u0015\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lmyobfuscated/VS/b;",
        "",
        "<init>",
        "()V",
        "",
        "value",
        "a",
        "Ljava/lang/String;",
        "c",
        "()Ljava/lang/String;",
        "logoUrl",
        "b",
        "f",
        "i",
        "(Ljava/lang/String;)V",
        "title",
        "d",
        "h",
        "subTitle",
        "g",
        "footerText",
        "e",
        "footerActionValue",
        "Lmyobfuscated/VS/a;",
        "Lmyobfuscated/VS/a;",
        "()Lmyobfuscated/VS/a;",
        "subscriptionSettingsFaq",
        "_settings_pa-settings_compileGlobalReleaseKotlin"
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
.field private a:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "logo"
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "title"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "subtext"
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "footer_text"
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "footer_action"
    .end annotation
.end field

.field private f:Lmyobfuscated/VS/a;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "faq"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://cdn140.picsart.com/36966400788225189766.png"

    iput-object v0, p0, Lmyobfuscated/VS/b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VS/b;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "https://picsart.com/terms-and-conditions?hl=en"

    iput-object v0, p0, Lmyobfuscated/VS/b;->e:Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VS/b;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VS/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VS/b;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lmyobfuscated/VS/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VS/b;->f:Lmyobfuscated/VS/a;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VS/b;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/VS/b;->d:Ljava/lang/String;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/VS/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/VS/b;->b:Ljava/lang/String;

    return-void
.end method
