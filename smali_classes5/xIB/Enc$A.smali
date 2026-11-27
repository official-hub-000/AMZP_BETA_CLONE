.class final synthetic LxIB/Enc$A;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LxIB/Enc;->cD(LxIB/x;LxIB/F;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# static fields
.field public static final j:LxIB/Enc$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LxIB/Enc$A;

    invoke-direct {v0}, LxIB/Enc$A;-><init>()V

    sput-object v0, LxIB/Enc$A;->j:LxIB/Enc$A;

    return-void
.end method

.method constructor <init>()V
    .locals 6

    const-string v4, "linear_vari_process(Lcom/libsamplerate_kotlin/SRC_PRIVATE;Lcom/libsamplerate_kotlin/SRC_DATA;)V"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LxIB/Enc;

    const-string v3, "linear_vari_process"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final hUw(LxIB/x;LxIB/et;)V
    .locals 1

    const/4 v0, 0x0

    sget-object v0, LUUT/oFsO/PmiNNSoAhrcGV;->MSmBrCo:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, LxIB/Enc;->x(LxIB/x;LxIB/et;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LxIB/x;

    check-cast p2, LxIB/et;

    invoke-virtual {p0, p1, p2}, LxIB/Enc$A;->hUw(LxIB/x;LxIB/et;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
