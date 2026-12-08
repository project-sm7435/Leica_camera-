.class public final Lf0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0/d$c;,
        Lf0/d$a;,
        Lf0/d$b;
    }
.end annotation


# static fields
.field public static final a:Lf0/d$c;

.field public static final b:Lf0/d$c;

.field public static final c:Lf0/d$c;

.field public static final d:Lf0/d$c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lf0/d$c;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf0/d$c;-><init>(Lf0/d$a;Z)V

    sput-object v0, Lf0/d;->a:Lf0/d$c;

    new-instance v0, Lf0/d$c;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lf0/d$c;-><init>(Lf0/d$a;Z)V

    sput-object v0, Lf0/d;->b:Lf0/d$c;

    new-instance v0, Lf0/d$c;

    sget-object v1, Lf0/d$a;->a:Lf0/d$a;

    invoke-direct {v0, v1, v2}, Lf0/d$c;-><init>(Lf0/d$a;Z)V

    sput-object v0, Lf0/d;->c:Lf0/d$c;

    new-instance v0, Lf0/d$c;

    invoke-direct {v0, v1, v3}, Lf0/d$c;-><init>(Lf0/d$a;Z)V

    sput-object v0, Lf0/d;->d:Lf0/d$c;

    return-void
.end method
