.class public final Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$Success;
.super Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Success"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/edit/crossmaterial/model/CrossMaterialEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/model/CrossMaterialPageState$Success;->a:Ljava/util/List;

    return-void
.end method
