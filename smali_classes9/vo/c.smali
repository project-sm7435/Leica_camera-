.class public final Lvo/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvo/c$a;,
        Lvo/c$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/location/Location;

.field public final c:J

.field public final d:I

.field public final e:Lxo/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/Location;JLxo/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lvo/c;->b:Landroid/location/Location;

    iput-wide p3, p0, Lvo/c;->c:J

    const/16 p1, 0xa6

    iput p1, p0, Lvo/c;->d:I

    iput-object p5, p0, Lvo/c;->e:Lxo/j;

    return-void
.end method
