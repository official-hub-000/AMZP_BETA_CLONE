.class final LLCA/Y$cY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/Y;->hUw(Landroidx/compose/ui/h;LLCA/et;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LLCA/Y$cY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLCA/Y$cY;

    invoke-direct {v0}, LLCA/Y$cY;-><init>()V

    sput-object v0, LLCA/Y$cY;->j:LLCA/Y$cY;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()LLCA/kh;
    .locals 1

    new-instance v0, LLCA/kh;

    invoke-direct {v0}, LLCA/kh;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LLCA/Y$cY;->hUw()LLCA/kh;

    move-result-object v0

    return-object v0
.end method
