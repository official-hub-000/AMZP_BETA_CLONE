.class final Lcom/picsart/sidmanager/OriginalPage$HASHTAG_DISCOVERY;
.super Lcom/picsart/sidmanager/OriginalPage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/sidmanager/OriginalPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HASHTAG_DISCOVERY"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/picsart/sidmanager/OriginalPage.HASHTAG_DISCOVERY",
        "Lcom/picsart/sidmanager/OriginalPage;",
        "value",
        "",
        "getValue",
        "()Ljava/lang/String;",
        "_social_analytic-view-tracker_compileReleaseKotlin"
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
.field private final value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/sidmanager/OriginalPage;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const-string p1, "hashtag_discovery_page"

    iput-object p1, p0, Lcom/picsart/sidmanager/OriginalPage$HASHTAG_DISCOVERY;->value:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/sidmanager/OriginalPage$HASHTAG_DISCOVERY;->value:Ljava/lang/String;

    return-object v0
.end method
