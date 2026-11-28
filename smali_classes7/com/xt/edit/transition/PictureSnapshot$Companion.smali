.class public final Lcom/xt/edit/transition/PictureSnapshot$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/transition/PictureSnapshot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/xt/edit/EditActivityViewModel;)Lcom/xt/edit/transition/PictureSnapshot;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/edit/transition/PictureSnapshot;

    new-instance v0, Lcom/xt/edit/transition/PictureSnapshot$Companion$createFromEditViewModel$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/transition/PictureSnapshot$Companion$createFromEditViewModel$1;-><init>(Lcom/xt/edit/EditActivityViewModel;)V

    invoke-direct {v1, v0}, Lcom/xt/edit/transition/PictureSnapshot;-><init>(Lcom/xt/edit/transition/PictureSnapshot$Companion$createFromEditViewModel$1;)V

    return-object v1
.end method
