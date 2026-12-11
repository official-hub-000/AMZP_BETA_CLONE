.class public final Lmyobfuscated/z10/c;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u0003\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\t\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lmyobfuscated/z10/c;",
        "",
        "",
        "a",
        "Ljava/lang/String;",
        "getText",
        "()Ljava/lang/String;",
        "text",
        "Lmyobfuscated/z10/d;",
        "b",
        "Lmyobfuscated/z10/d;",
        "()Lmyobfuscated/z10/d;",
        "message",
        "",
        "c",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "restrictedWords",
        "_editor_main_compileGlobalReleaseKotlin"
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
        value = "text"
    .end annotation
.end field

.field private final b:Lmyobfuscated/z10/d;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "message"
    .end annotation
.end field

.field private final c:Ljava/lang/Boolean;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "has_restricted_words"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lmyobfuscated/z10/c;->a:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/z10/c;->b:Lmyobfuscated/z10/d;

    iput-object v0, p0, Lmyobfuscated/z10/c;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/z10/d;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z10/c;->b:Lmyobfuscated/z10/d;

    return-object v0
.end method

.method public final b()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/z10/c;->c:Ljava/lang/Boolean;

    return-object v0
.end method
