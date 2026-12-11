.class public final Lcom/picsart/comments/impl/data/RestrictionException;
.super Ljava/lang/Exception;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00060\u0001j\u0002`\u0002B\u0019\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/comments/impl/data/RestrictionException;",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "Lmyobfuscated/iu/c;",
        "comment",
        "Lmyobfuscated/iu/u;",
        "restriction",
        "<init>",
        "(Lmyobfuscated/iu/c;Lmyobfuscated/iu/u;)V",
        "Lmyobfuscated/iu/c;",
        "getComment",
        "()Lmyobfuscated/iu/c;",
        "Lmyobfuscated/iu/u;",
        "getRestriction",
        "()Lmyobfuscated/iu/u;",
        "_social_comments_impl_compileReleaseKotlin"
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
.field private final comment:Lmyobfuscated/iu/c;

.field private final restriction:Lmyobfuscated/iu/u;


# direct methods
.method public constructor <init>(Lmyobfuscated/iu/c;Lmyobfuscated/iu/u;)V
    .locals 1

    const-string v0, "restriction"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/data/RestrictionException;->comment:Lmyobfuscated/iu/c;

    iput-object p2, p0, Lcom/picsart/comments/impl/data/RestrictionException;->restriction:Lmyobfuscated/iu/u;

    return-void
.end method


# virtual methods
.method public final getComment()Lmyobfuscated/iu/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/comments/impl/data/RestrictionException;->comment:Lmyobfuscated/iu/c;

    return-object v0
.end method

.method public final getRestriction()Lmyobfuscated/iu/u;
    .locals 1

    iget-object v0, p0, Lcom/picsart/comments/impl/data/RestrictionException;->restriction:Lmyobfuscated/iu/u;

    return-object v0
.end method
