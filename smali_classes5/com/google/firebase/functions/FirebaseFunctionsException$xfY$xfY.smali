.class public final Lcom/google/firebase/functions/FirebaseFunctionsException$xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY$xfY;-><init>()V

    return-void
.end method

.method public static final synthetic hUw(Lcom/google/firebase/functions/FirebaseFunctionsException$xfY$xfY;)Landroid/util/SparseArray;
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY$xfY;->j()Landroid/util/SparseArray;

    move-result-object p0

    return-object p0
.end method

.method private final j()Landroid/util/SparseArray;
    .locals 6

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    invoke-static {}, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->values()[Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    if-nez v5, :cond_0

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Code value duplication between "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x26

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final cD(I)Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;
    .locals 1

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_8

    const/16 v0, 0x199

    if-eq p1, v0, :cond_7

    const/16 v0, 0x1ad

    if-eq p1, v0, :cond_6

    const/16 v0, 0x190

    if-eq p1, v0, :cond_5

    const/16 v0, 0x191

    if-eq p1, v0, :cond_4

    const/16 v0, 0x193

    if-eq p1, v0, :cond_3

    const/16 v0, 0x194

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1f7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1f8

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->X:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :pswitch_0
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->K:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :pswitch_1
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->R:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->H:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :cond_0
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->db:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :cond_1
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->z:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :cond_2
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->w:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :cond_3
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->E:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :cond_4
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->F:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :cond_5
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->T:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :cond_6
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->ah:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :cond_7
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->ak:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :cond_8
    sget-object p1, Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;->q:Lcom/google/firebase/functions/FirebaseFunctionsException$xfY;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1f3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
