.class final LC5/Tn$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC5/Tn$XSt$xfY;
    }
.end annotation


# static fields
.field public static final j:LC5/Tn$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Tn$XSt;

    invoke-direct {v0}, LC5/Tn$XSt;-><init>()V

    sput-object v0, LC5/Tn$XSt;->j:LC5/Tn$XSt;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lx/F;LC5/h$h;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p2}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LC5/Ki;

    if-eqz v1, :cond_0

    sget-object v0, LC5/V;->j:LC5/V;

    goto :goto_0

    :cond_0
    instance-of v1, v0, LC5/nn;

    if-eqz v1, :cond_1

    sget-object v0, LC5/V;->cD:LC5/V;

    goto :goto_0

    :cond_1
    instance-of v1, v0, LC5/n;

    if-eqz v1, :cond_2

    sget-object v0, LC5/V;->x:LC5/V;

    goto :goto_0

    :cond_2
    instance-of v1, v0, LC5/tqK;

    if-eqz v1, :cond_3

    sget-object v0, LC5/V;->q:LC5/V;

    goto :goto_0

    :cond_3
    instance-of v1, v0, LC5/K$A;

    if-eqz v1, :cond_4

    sget-object v0, LC5/V;->H:LC5/V;

    goto :goto_0

    :cond_4
    instance-of v1, v0, LC5/K$xfY;

    if-eqz v1, :cond_5

    sget-object v0, LC5/V;->X:LC5/V;

    goto :goto_0

    :cond_5
    instance-of v0, v0, LC5/VI;

    if-eqz v0, :cond_6

    sget-object v0, LC5/V;->T:LC5/V;

    :goto_0
    sget-object v1, LC5/Tn$XSt$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p2}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.text.StringAnnotation"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LC5/VI;

    invoke-virtual {p1}, LC5/VI;->q()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p2}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LC5/K$xfY;

    invoke-static {}, LC5/Tn;->x()Lx/qfV;

    move-result-object v2

    invoke-static {v1, v2, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_2
    invoke-virtual {p2}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LC5/K$A;

    invoke-static {}, LC5/Tn;->R6()Lx/qfV;

    move-result-object v2

    invoke-static {v1, v2, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_3
    invoke-virtual {p2}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LC5/tqK;

    invoke-static {}, LC5/Tn;->q()Lx/qfV;

    move-result-object v2

    invoke-static {v1, v2, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_4
    invoke-virtual {p2}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LC5/n;

    invoke-static {}, LC5/Tn;->H()Lx/qfV;

    move-result-object v2

    invoke-static {v1, v2, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_5
    invoke-virtual {p2}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LC5/nn;

    invoke-static {}, LC5/Tn;->LV()Lx/qfV;

    move-result-object v2

    invoke-static {v1, v2, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :pswitch_6
    invoke-virtual {p2}, LC5/h$h;->H()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LC5/Ki;

    invoke-static {}, LC5/Tn;->ojl()Lx/qfV;

    move-result-object v2

    invoke-static {v1, v2, p1}, LC5/Tn;->f(Ljava/lang/Object;Lx/qfV;Lx/F;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {v0}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, LC5/h$h;->X()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2}, LC5/h$h;->q()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2}, LC5/h$h;->ojl()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LC5/Tn;->ak(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    filled-new-array {v0, p1, v1, v2, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lx/F;

    check-cast p2, LC5/h$h;

    invoke-virtual {p0, p1, p2}, LC5/Tn$XSt;->hUw(Lx/F;LC5/h$h;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
