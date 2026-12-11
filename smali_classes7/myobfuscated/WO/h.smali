.class public final Lmyobfuscated/WO/h;
.super Lmyobfuscated/QM/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R,\u0010\u000c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lmyobfuscated/WO/h;",
        "Lmyobfuscated/QM/a;",
        "<init>",
        "()V",
        "",
        "",
        "a",
        "Ljava/util/List;",
        "j",
        "()Ljava/util/List;",
        "setSuggestedUsersInfo",
        "(Ljava/util/List;)V",
        "suggestedUsersInfo",
        "Lmyobfuscated/WO/b;",
        "b",
        "Lmyobfuscated/WO/b;",
        "h",
        "()Lmyobfuscated/WO/b;",
        "providers",
        "_growth_pa-social_compileReleaseKotlin"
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
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "response"
    .end annotation
.end field

.field private final b:Lmyobfuscated/WO/b;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "providers"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/QM/a;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/WO/h;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final h()Lmyobfuscated/WO/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WO/h;->b:Lmyobfuscated/WO/b;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/WO/h;->a:Ljava/util/List;

    return-object v0
.end method
