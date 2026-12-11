.class final synthetic Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$binding$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$binding$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$binding$2;

    invoke-direct {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$binding$2;-><init>()V

    sput-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$binding$2;->INSTANCE:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$binding$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "bind(Landroid/view/View;)Lcom/picsart/jedi/databinding/FragmentMiniAppWebViewBinding;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lmyobfuscated/TK/b;

    const-string v3, "bind"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$binding$2;->invoke(Landroid/view/View;)Lmyobfuscated/TK/b;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)Lmyobfuscated/TK/b;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/jedi/system/view/RootLayoutStub;

    new-instance v0, Lmyobfuscated/TK/b;

    invoke-direct {v0, p1, p1}, Lmyobfuscated/TK/b;-><init>(Lcom/picsart/jedi/system/view/RootLayoutStub;Lcom/picsart/jedi/system/view/RootLayoutStub;)V

    return-object v0
.end method
