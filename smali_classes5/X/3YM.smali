.class public final synthetic LX/3YM;
.super Ljava/lang/Object;

# interfaces
.implements LX/4uh;


# instance fields
.field public final synthetic a:Lcom/vega/edward/agent/view/markdown/plugin/ColorStrongEmphasisPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/agent/view/markdown/plugin/ColorStrongEmphasisPlugin;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3YM;->a:Lcom/vega/edward/agent/view/markdown/plugin/ColorStrongEmphasisPlugin;

    return-void
.end method


# virtual methods
.method public final a(LX/4te;LX/3YP;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/3YM;->a:Lcom/vega/edward/agent/view/markdown/plugin/ColorStrongEmphasisPlugin;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edward/agent/view/markdown/span/ColorStrongEmphasisSpan;

    const/4 v0, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/vega/edward/agent/view/markdown/span/ColorStrongEmphasisSpan;-><init>(I)V

    return-object v1
.end method
