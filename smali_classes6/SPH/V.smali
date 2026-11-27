.class abstract synthetic LSPH/V;
.super Ljava/lang/Object;


# direct methods
.method public static final hUw(Ljava/lang/Class;Landroidx/lifecycle/Mp;Ljava/lang/String;Landroidx/lifecycle/WHS$CU;LY/xfY;LS1F/Enc;II)Landroidx/lifecycle/gs;
    .locals 1

    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object p1, LSPH/A;->hUw:LSPH/A;

    const/4 v0, 0x6

    invoke-virtual {p1, p5, v0}, LSPH/A;->cD(LS1F/Enc;I)Landroidx/lifecycle/Mp;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    and-int/lit8 p5, p7, 0x4

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    move-object p2, v0

    :cond_2
    and-int/lit8 p5, p7, 0x8

    if-eqz p5, :cond_3

    move-object p3, v0

    :cond_3
    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_5

    instance-of p4, p1, Landroidx/lifecycle/Zv9;

    if-eqz p4, :cond_4

    move-object p4, p1

    check-cast p4, Landroidx/lifecycle/Zv9;

    invoke-interface {p4}, Landroidx/lifecycle/Zv9;->getDefaultViewModelCreationExtras()LY/xfY;

    move-result-object p4

    goto :goto_1

    :cond_4
    sget-object p4, LY/xfY$A;->cD:LY/xfY$A;

    :cond_5
    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p5

    if-eqz p5, :cond_6

    const/4 p5, -0x1

    const-string p7, "androidx.lifecycle.viewmodel.compose.viewModel (ViewModel.android.kt:118)"

    const v0, -0x5d5cbc5a

    invoke-static {v0, p6, p5, p7}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_6
    invoke-static {p0}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-static {p1, p0, p2, p3, p4}, LSPH/h;->hUw(Landroidx/lifecycle/Mp;Lkotlin/reflect/KClass;Ljava/lang/String;Landroidx/lifecycle/WHS$CU;LY/xfY;)Landroidx/lifecycle/gs;

    move-result-object p0

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_7
    return-object p0
.end method
