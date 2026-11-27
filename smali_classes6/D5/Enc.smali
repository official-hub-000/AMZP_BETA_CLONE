.class final LD5/Enc;
.super Ljava/lang/Object;

# interfaces
.implements LD5/Zv9;


# instance fields
.field private hUw:LS1F/eHL;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/emoji2/text/V;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LD5/Enc;->cD()LS1F/eHL;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LD5/Enc;->hUw:LS1F/eHL;

    return-void
.end method

.method private final cD()LS1F/eHL;
    .locals 4

    invoke-static {}, Landroidx/emoji2/text/V;->cD()Landroidx/emoji2/text/V;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/V;->H()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance v0, LD5/et;

    invoke-direct {v0, v2}, LD5/et;-><init>(Z)V

    return-object v0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v1

    new-instance v2, LD5/Enc$xfY;

    invoke-direct {v2, v1, p0}, LD5/Enc$xfY;-><init>(LS1F/j;LD5/Enc;)V

    invoke-virtual {v0, v2}, Landroidx/emoji2/text/V;->jE(Landroidx/emoji2/text/V$V;)V

    return-object v1
.end method

.method public static final synthetic j(LD5/Enc;LS1F/eHL;)V
    .locals 0

    iput-object p1, p0, LD5/Enc;->hUw:LS1F/eHL;

    return-void
.end method


# virtual methods
.method public hUw()LS1F/eHL;
    .locals 1

    iget-object v0, p0, LD5/Enc;->hUw:LS1F/eHL;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, Landroidx/emoji2/text/V;->T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LD5/Enc;->cD()LS1F/eHL;

    move-result-object v0

    iput-object v0, p0, LD5/Enc;->hUw:LS1F/eHL;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {}, LD5/AWD;->hUw()LD5/et;

    move-result-object v0

    return-object v0
.end method
