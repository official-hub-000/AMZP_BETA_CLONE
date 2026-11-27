.class final Liu7/n$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/n;-><init>(Liu7/Tn;LLCA/N5W;LGZ0/mW;ZZLLCA/vp;LGZ0/LxM;Liu7/pQK;Liu7/D;Liu7/q;Lkotlin/jvm/functions/Function1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Liu7/n$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu7/n$xfY;

    invoke-direct {v0}, Liu7/n$xfY;-><init>()V

    sput-object v0, Liu7/n$xfY;->j:Liu7/n$xfY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LGZ0/mW;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGZ0/mW;

    invoke-virtual {p0, p1}, Liu7/n$xfY;->hUw(LGZ0/mW;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
