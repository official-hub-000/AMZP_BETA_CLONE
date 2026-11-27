.class public abstract Lcom/google/gson/internal/bind/TypeAdapters;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/TypeAdapters$nn;
    }
.end annotation


# static fields
.field public static final AI:Lcom/google/gson/AWD;

.field public static final AM:Lcom/google/gson/AWD;

.field public static final Bb:Lcom/google/gson/et;

.field public static final E:Lcom/google/gson/et;

.field public static final F:Lcom/google/gson/AWD;

.field public static final F0:Lcom/google/gson/AWD;

.field public static final FT:Lcom/google/gson/et;

.field public static final GO:Lcom/google/gson/et;

.field public static final H:Lcom/google/gson/et;

.field public static final Hm:Lcom/google/gson/et;

.field public static final IB:Lcom/google/gson/AWD;

.field public static final Jd:Lcom/google/gson/AWD;

.field public static final K:Lcom/google/gson/AWD;

.field public static final LV:Lcom/google/gson/AWD;

.field public static final M:Lcom/google/gson/et;

.field public static final MgY:Lcom/google/gson/et;

.field public static final Q:Lcom/google/gson/et;

.field public static final R:Lcom/google/gson/et;

.field public static final R6:Lcom/google/gson/AWD;

.field public static final T:Lcom/google/gson/et;

.field public static final X:Lcom/google/gson/AWD;

.field public static final X9x:Lcom/google/gson/AWD;

.field public static final Z5u:Lcom/google/gson/et;

.field public static final Zq:Lcom/google/gson/et;

.field public static final ah:Lcom/google/gson/AWD;

.field public static final ak:Lcom/google/gson/AWD;

.field public static final cD:Lcom/google/gson/AWD;

.field public static final cLW:Lcom/google/gson/AWD;

.field public static final cv:Lcom/google/gson/et;

.field public static final d:Lcom/google/gson/AWD;

.field public static final db:Lcom/google/gson/AWD;

.field public static final e:Lcom/google/gson/AWD;

.field public static final f:Lcom/google/gson/AWD;

.field public static final hUw:Lcom/google/gson/AWD;

.field public static final j:Lcom/google/gson/et;

.field public static final jE:Lcom/google/gson/AWD;

.field public static final l:Lcom/google/gson/AWD;

.field public static final n:Lcom/google/gson/et;

.field public static final nvG:Lcom/google/gson/AWD;

.field public static final ojl:Lcom/google/gson/et;

.field public static final pM1:Lcom/google/gson/et;

.field public static final q:Lcom/google/gson/AWD;

.field public static final rs:Lcom/google/gson/et;

.field public static final t:Lcom/google/gson/et;

.field public static final uKP:Lcom/google/gson/AWD;

.field public static final w:Lcom/google/gson/et;

.field public static final w0:Lcom/google/gson/AWD;

.field public static final x:Lcom/google/gson/et;

.field public static final x1:Lcom/google/gson/AWD;

.field public static final z:Lcom/google/gson/AWD;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$Enc;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$Enc;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/AWD;->hUw()Lcom/google/gson/AWD;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->hUw:Lcom/google/gson/AWD;

    const-class v1, Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->j:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$q;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$q;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/AWD;->hUw()Lcom/google/gson/AWD;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->cD:Lcom/google/gson/AWD;

    const-class v1, Ljava/util/BitSet;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->x:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$Sq;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$Sq;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->R6:Lcom/google/gson/AWD;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$Y;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/TypeAdapters$Y;-><init>()V

    sput-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->q:Lcom/google/gson/AWD;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Boolean;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->cD(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->H:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$soy;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$soy;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->X:Lcom/google/gson/AWD;

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Byte;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->cD(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->ojl:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$uZ5;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$uZ5;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->uKP:Lcom/google/gson/AWD;

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Short;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->cD(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->T:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$s;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$s;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->db:Lcom/google/gson/AWD;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->cD(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->w:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$Tn;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$Tn;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/AWD;->hUw()Lcom/google/gson/AWD;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->cLW:Lcom/google/gson/AWD;

    const-class v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->pM1:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$Gc;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$Gc;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/AWD;->hUw()Lcom/google/gson/AWD;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->l:Lcom/google/gson/AWD;

    const-class v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->E:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$xfY;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$xfY;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/AWD;->hUw()Lcom/google/gson/AWD;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->IB:Lcom/google/gson/AWD;

    const-class v1, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->FT:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$A;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$A;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->ah:Lcom/google/gson/AWD;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$CU;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$CU;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->F0:Lcom/google/gson/AWD;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$h;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$h;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->jE:Lcom/google/gson/AWD;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$XSt;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$XSt;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->LV:Lcom/google/gson/AWD;

    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v2, Ljava/lang/Character;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->cD(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->Q:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$V;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$V;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->ak:Lcom/google/gson/AWD;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$cY;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/TypeAdapters$cY;-><init>()V

    sput-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->f:Lcom/google/gson/AWD;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$c;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/TypeAdapters$c;-><init>()V

    sput-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->K:Lcom/google/gson/AWD;

    new-instance v1, Lcom/google/gson/internal/bind/TypeAdapters$K;

    invoke-direct {v1}, Lcom/google/gson/internal/bind/TypeAdapters$K;-><init>()V

    sput-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->x1:Lcom/google/gson/AWD;

    const-class v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->Bb:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$qfV;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$qfV;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->nvG:Lcom/google/gson/AWD;

    const-class v1, Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->Z5u:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$F;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$F;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->Jd:Lcom/google/gson/AWD;

    const-class v1, Ljava/lang/StringBuffer;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->R:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$D;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$D;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->X9x:Lcom/google/gson/AWD;

    const-class v1, Ljava/net/URL;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->Hm:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$Zv9;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$Zv9;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->z:Lcom/google/gson/AWD;

    const-class v1, Ljava/net/URI;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->cv:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$AWD;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$AWD;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->F:Lcom/google/gson/AWD;

    const-class v1, Ljava/net/InetAddress;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->R6(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->MgY:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$et;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$et;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->d:Lcom/google/gson/AWD;

    const-class v1, Ljava/util/UUID;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->GO:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$m;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$m;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/AWD;->hUw()Lcom/google/gson/AWD;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->AM:Lcom/google/gson/AWD;

    const-class v1, Ljava/util/Currency;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->M:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$x;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$x;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->e:Lcom/google/gson/AWD;

    const-class v1, Ljava/util/Calendar;

    const-class v2, Ljava/util/GregorianCalendar;

    invoke-static {v1, v2, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->x(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->n:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$MY;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$MY;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->w0:Lcom/google/gson/AWD;

    const-class v1, Ljava/util/Locale;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->Zq:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$hz8;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$hz8;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->AI:Lcom/google/gson/AWD;

    const-class v1, Lcom/google/gson/V;

    invoke-static {v1, v0}, Lcom/google/gson/internal/bind/TypeAdapters;->R6(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;

    move-result-object v0

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->t:Lcom/google/gson/et;

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$29;

    invoke-direct {v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;-><init>()V

    sput-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->rs:Lcom/google/gson/et;

    return-void
.end method

.method public static R6(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;
    .locals 1

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$34;

    invoke-direct {v0, p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$34;-><init>(Ljava/lang/Class;Lcom/google/gson/AWD;)V

    return-object v0
.end method

.method public static cD(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;
    .locals 1

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$32;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters$32;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/AWD;)V

    return-object v0
.end method

.method public static hUw(Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/AWD;)Lcom/google/gson/et;
    .locals 1

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$30;

    invoke-direct {v0, p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$30;-><init>(Lcom/google/gson/reflect/TypeToken;Lcom/google/gson/AWD;)V

    return-object v0
.end method

.method public static j(Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;
    .locals 1

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$31;

    invoke-direct {v0, p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$31;-><init>(Ljava/lang/Class;Lcom/google/gson/AWD;)V

    return-object v0
.end method

.method public static x(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/AWD;)Lcom/google/gson/et;
    .locals 1

    new-instance v0, Lcom/google/gson/internal/bind/TypeAdapters$33;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters$33;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lcom/google/gson/AWD;)V

    return-object v0
.end method
