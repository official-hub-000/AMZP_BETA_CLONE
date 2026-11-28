.class public final Lcom/vega/feedback/FeedbackContact;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feelgoodapi/FeedbackContactApi;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedback/FeedbackContact;->a:Landroid/content/Context;

    return-void
.end method
