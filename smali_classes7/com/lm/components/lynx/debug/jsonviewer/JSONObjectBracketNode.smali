.class public final Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectBracketNode;
.super Lcom/lm/components/lynx/debug/jsonviewer/BracketJSONNode;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/lm/components/lynx/debug/jsonviewer/BracketJSONNode;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectBracketNode;->a:Ljava/lang/String;

    iput p2, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectBracketNode;->b:I

    iput-boolean p3, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectBracketNode;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectBracketNode;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectBracketNode;->b:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lm/components/lynx/debug/jsonviewer/JSONObjectBracketNode;->c:Z

    return v0
.end method
