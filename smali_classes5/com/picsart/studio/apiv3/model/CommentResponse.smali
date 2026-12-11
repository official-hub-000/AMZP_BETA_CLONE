.class public final Lcom/picsart/studio/apiv3/model/CommentResponse;
.super Lmyobfuscated/QM/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R$\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/CommentResponse;",
        "Lmyobfuscated/QM/a;",
        "<init>",
        "()V",
        "Lmyobfuscated/PM/h;",
        "restrictionInfo",
        "Lmyobfuscated/PM/h;",
        "getRestrictionInfo",
        "()Lmyobfuscated/PM/h;",
        "setRestrictionInfo",
        "(Lmyobfuscated/PM/h;)V",
        "_private-api_compileGlobalReleaseKotlin"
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
.field private restrictionInfo:Lmyobfuscated/PM/h;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "restrictionInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/QM/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final getRestrictionInfo()Lmyobfuscated/PM/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/CommentResponse;->restrictionInfo:Lmyobfuscated/PM/h;

    return-object v0
.end method

.method public final setRestrictionInfo(Lmyobfuscated/PM/h;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/apiv3/model/CommentResponse;->restrictionInfo:Lmyobfuscated/PM/h;

    return-void
.end method
