.class final Lcom/picsart/share/SuggestionSortedBy$SELECTED;
.super Lcom/picsart/share/SuggestionSortedBy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/share/SuggestionSortedBy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SELECTED"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\u00ca\u0001\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/picsart/share/SuggestionSortedBy.SELECTED",
        "Lcom/picsart/share/SuggestionSortedBy;",
        "value",
        "",
        "_social_share_sharemain_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/share/SuggestionSortedBy;-><init>(Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    return-void
.end method


# virtual methods
.method public value()Ljava/lang/String;
    .locals 1

    const-string v0, "selected"

    return-object v0
.end method
