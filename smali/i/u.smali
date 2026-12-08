.class public final Li/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li/u$a;
    }
.end annotation


# static fields
.field public static d:Li/u;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/location/LocationManager;

.field public final c:Li/u$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Li/u$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Li/u;->c:Li/u$a;

    iput-object p1, p0, Li/u;->a:Landroid/content/Context;

    iput-object p2, p0, Li/u;->b:Landroid/location/LocationManager;

    return-void
.end method
