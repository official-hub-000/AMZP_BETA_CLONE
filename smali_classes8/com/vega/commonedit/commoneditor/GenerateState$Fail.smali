.class public final Lcom/vega/commonedit/commoneditor/GenerateState$Fail;
.super Lcom/vega/commonedit/commoneditor/GenerateState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/commonedit/commoneditor/GenerateState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fail"
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/vega/commonedit/commoneditor/GenerateState;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;->b:I

    iput-object p2, p0, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/commonedit/commoneditor/GenerateState$Fail;->d:Ljava/lang/String;

    return-void
.end method
