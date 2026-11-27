.class final LC5/XSt$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LC5/XSt;->T(LC5/h;II)LC5/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LC5/XSt$A;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/XSt$A;

    invoke-direct {v0}, LC5/XSt$A;-><init>()V

    sput-object v0, LC5/XSt$A;->j:LC5/XSt$A;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LC5/h$xfY;)Ljava/lang/Boolean;
    .locals 0

    instance-of p1, p1, LC5/Ki;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC5/h$xfY;

    invoke-virtual {p0, p1}, LC5/XSt$A;->hUw(LC5/h$xfY;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
