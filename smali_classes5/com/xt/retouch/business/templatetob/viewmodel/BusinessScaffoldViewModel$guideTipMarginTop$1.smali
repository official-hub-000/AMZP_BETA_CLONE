.class public final Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$guideTipMarginTop$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$guideTipMarginTop$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$guideTipMarginTop$1;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$guideTipMarginTop$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$guideTipMarginTop$1;->e:Lcom/xt/retouch/business/templatetob/viewmodel/BusinessScaffoldViewModel$guideTipMarginTop$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v0, 0x2d

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
