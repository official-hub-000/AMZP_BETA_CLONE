.class final Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;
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
        "\u0000\u0004\n\u0002\u0008\u0004\u0010\u0000\u001a\u0002H\u0001\"\u0004\u0008\u0000\u0010\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "T",
        "invoke",
        "()Ljava/lang/Object;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $clazz:Lmyobfuscated/Yk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Yk0/c;"
        }
    .end annotation
.end field

.field final synthetic $i:I

.field final synthetic this$0:Lorg/koin/androidx/viewmodel/parameter/a;


# direct methods
.method public constructor <init>(Lorg/koin/androidx/viewmodel/parameter/a;ILmyobfuscated/Yk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/koin/androidx/viewmodel/parameter/a;",
            "I",
            "Lmyobfuscated/Yk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->this$0:Lorg/koin/androidx/viewmodel/parameter/a;

    iput p2, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->$i:I

    iput-object p3, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->$clazz:Lmyobfuscated/Yk0/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->this$0:Lorg/koin/androidx/viewmodel/parameter/a;

    iget v1, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->$i:I

    iget-object v2, p0, Lorg/koin/androidx/viewmodel/parameter/AndroidParametersHolder$elementAt$1;->$clazz:Lmyobfuscated/Yk0/c;

    invoke-static {v0, v1, v2}, Lorg/koin/androidx/viewmodel/parameter/a;->c(Lorg/koin/androidx/viewmodel/parameter/a;ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
