.class public LZr/A;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Landroid/view/autofill/AutofillId;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZr/A;->hUw:Ljava/lang/Object;

    return-void
.end method

.method public static j(Landroid/view/autofill/AutofillId;)LZr/A;
    .locals 1

    new-instance v0, LZr/A;

    invoke-direct {v0, p0}, LZr/A;-><init>(Landroid/view/autofill/AutofillId;)V

    return-object v0
.end method


# virtual methods
.method public hUw()Landroid/view/autofill/AutofillId;
    .locals 1

    iget-object v0, p0, LZr/A;->hUw:Ljava/lang/Object;

    invoke-static {v0}, LZr/xfY;->hUw(Ljava/lang/Object;)Landroid/view/autofill/AutofillId;

    move-result-object v0

    return-object v0
.end method
