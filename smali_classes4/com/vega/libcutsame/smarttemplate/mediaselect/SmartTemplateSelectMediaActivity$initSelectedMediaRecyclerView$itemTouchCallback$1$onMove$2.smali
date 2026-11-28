.class public final Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initSelectedMediaRecyclerView$itemTouchCallback$1$onMove$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initSelectedMediaRecyclerView$itemTouchCallback$1;->onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initSelectedMediaRecyclerView$itemTouchCallback$1$onMove$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initSelectedMediaRecyclerView$itemTouchCallback$1$onMove$2;

    invoke-direct {v0}, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initSelectedMediaRecyclerView$itemTouchCallback$1$onMove$2;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initSelectedMediaRecyclerView$itemTouchCallback$1$onMove$2;->e:Lcom/vega/libcutsame/smarttemplate/mediaselect/SmartTemplateSelectMediaActivity$initSelectedMediaRecyclerView$itemTouchCallback$1$onMove$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setNeedOrganized(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
