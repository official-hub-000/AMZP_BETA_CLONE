.class public final Lcom/vega/edit/filter/BaseFilterViewModel$Intent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/filter/BaseFilterViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Intent"
.end annotation


# instance fields
.field public final a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final b:Lcom/vega/edit/filter/BaseFilterViewModel$IntentFrom;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/edit/filter/BaseFilterViewModel$IntentFrom;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->a:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object p2, p0, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->b:Lcom/vega/edit/filter/BaseFilterViewModel$IntentFrom;

    iput-object p3, p0, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->f:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/filter/BaseFilterViewModel$Intent;->g:Z

    return-void
.end method
