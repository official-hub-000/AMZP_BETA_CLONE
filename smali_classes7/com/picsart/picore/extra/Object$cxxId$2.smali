.class final Lcom/picsart/picore/extra/Object$cxxId$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Long;"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/picsart/picore/extra/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/extra/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/picore/extra/Object$cxxId$2;->this$0:Lcom/picsart/picore/extra/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lcom/picsart/picore/extra/Object$cxxId$2;->this$0:Lcom/picsart/picore/extra/Object;

    iget-object v1, v0, Lcom/picsart/picore/extra/Object;->a:Lcom/picsart/picore/cppbind/CppBindObject;

    iget-wide v1, v1, Lcom/picsart/picore/cppbind/CppBindObject;->a:J

    invoke-static {v0, v1, v2}, Lcom/picsart/picore/extra/Object;->a(Lcom/picsart/picore/extra/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/picore/extra/Object$cxxId$2;->invoke()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
