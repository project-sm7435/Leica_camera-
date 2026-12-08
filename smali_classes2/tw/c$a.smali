.class public final Ltw/c$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Ltw/c$a;

.field public static final b:LCw/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltw/c$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltw/c$a;->a:Ltw/c$a;

    new-instance v0, LCw/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltw/c$a;->b:LCw/d;

    return-void
.end method
