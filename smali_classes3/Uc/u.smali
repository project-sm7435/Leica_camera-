.class public final LUc/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/Spatializer$OnSpatializerStateChangedListener;


# instance fields
.field public final synthetic a:LUc/m;


# direct methods
.method public constructor <init>(LUc/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUc/u;->a:LUc/m;

    return-void
.end method


# virtual methods
.method public final onSpatializerAvailableChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p0, p0, LUc/u;->a:LUc/m;

    sget-object p1, LUc/m;->i:Lje/J;

    invoke-virtual {p0}, LUc/m;->h()V

    return-void
.end method

.method public final onSpatializerEnabledChanged(Landroid/media/Spatializer;Z)V
    .locals 0

    iget-object p0, p0, LUc/u;->a:LUc/m;

    sget-object p1, LUc/m;->i:Lje/J;

    invoke-virtual {p0}, LUc/m;->h()V

    return-void
.end method
