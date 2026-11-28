.class public final Lcom/bytedance/jedi/model/datasource/Optional;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/jedi/model/datasource/Optional$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final b:Lcom/bytedance/jedi/model/datasource/Optional$Companion;

.field public static final c:Lcom/bytedance/jedi/model/datasource/Optional;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/jedi/model/datasource/Optional$Companion;

    invoke-direct {v0}, Lcom/bytedance/jedi/model/datasource/Optional$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/jedi/model/datasource/Optional;->b:Lcom/bytedance/jedi/model/datasource/Optional$Companion;

    new-instance v1, Lcom/bytedance/jedi/model/datasource/Optional;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v0}, Lcom/bytedance/jedi/model/datasource/Optional;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/bytedance/jedi/model/datasource/Optional;->c:Lcom/bytedance/jedi/model/datasource/Optional;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/jedi/model/datasource/Optional;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/jedi/model/datasource/Optional;->c:Lcom/bytedance/jedi/model/datasource/Optional;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/jedi/model/datasource/Optional;->a:Ljava/lang/Object;

    goto :goto_0
.end method
