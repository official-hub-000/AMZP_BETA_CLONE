.class public Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;
.super Lmyobfuscated/QM/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lmyobfuscated/QM/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0017\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0007R\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\t8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;",
        "T",
        "Lmyobfuscated/QM/a;",
        "<init>",
        "()V",
        "",
        "offset",
        "I",
        "total",
        "",
        "items",
        "Ljava/util/List;",
        "Lcom/picsart/studio/apiv3/model/MetadataInfo;",
        "metadata",
        "Lcom/picsart/studio/apiv3/model/MetadataInfo;",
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
.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmyobfuscated/Pi/c;
        value = "response"
    .end annotation
.end field

.field public metadata:Lcom/picsart/studio/apiv3/model/MetadataInfo;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "metadata"
    .end annotation
.end field

.field public transient offset:I

.field public total:I
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "total"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/QM/a;-><init>()V

    return-void
.end method
