.class public final Lma/h$c$a;
.super Lma/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lma/h$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lma/h$c$a;

    invoke-direct {v0}, Lma/h$c;-><init>()V

    sput-object v0, Lma/h$c$a;->a:Lma/h$c$a;

    return-void
.end method
